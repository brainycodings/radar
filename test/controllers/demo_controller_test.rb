require "test_helper"

class DemoControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get demo_index_url
    assert_response :success
  end

  test "should get upload" do
    get demo_upload_url
    assert_response :success
  end

  test "should get analyzing" do
    get demo_analyzing_url
    assert_response :success
  end

  test "should get report" do
    get demo_report_url
    assert_response :success
  end

  test "should get pricing" do
    get demo_pricing_url
    assert_response :success
  end
end
