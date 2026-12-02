package com.huawei.hicreate;

import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import androidx.databinding.DataBinderMapper;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hicreate.databinding.ActivityAboutBindingImpl;
import com.huawei.hicreate.databinding.ActivityContractBindingImpl;
import com.huawei.hicreate.databinding.ActivityContractBindingLandImpl;
import com.huawei.hicreate.databinding.ActivityLoadingWebPageBindingImpl;
import com.huawei.hicreate.databinding.ActivityNewCanvasBindingImpl;
import com.huawei.hicreate.databinding.ActivityNewCanvasNoPaperBindingImpl;
import com.huawei.hicreate.databinding.ActivitySettingsBindingImpl;
import com.huawei.hicreate.databinding.BottomOperationViewParentBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeCapsuleLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeCircleLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeEditListLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeEmptyLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeFilterLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeFilterTextLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeGraphLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeImageLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeListLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributePreviewImageLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeSeekbarLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeSwitchLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeTaperLayoputBindingImpl;
import com.huawei.hicreate.databinding.BrushAttributeTextLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushChildItemLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushDoubleBrushLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushImagePopupLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushPopupDetailLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushPopupHomeLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushPopupLayoutBindingImpl;
import com.huawei.hicreate.databinding.BrushRecyclerHeaderLayoutBindingImpl;
import com.huawei.hicreate.databinding.ColorBottomSelectorBindingImpl;
import com.huawei.hicreate.databinding.ColorCardLayoutBindingImpl;
import com.huawei.hicreate.databinding.ColorCardSelectionPopupBindingImpl;
import com.huawei.hicreate.databinding.ExportAnimationDialogLayoutBindingImpl;
import com.huawei.hicreate.databinding.ExportDialogLayoutBindingImpl;
import com.huawei.hicreate.databinding.FilterColorBalanceContentViewBindingImpl;
import com.huawei.hicreate.databinding.FilterCurveContentViewBindingImpl;
import com.huawei.hicreate.databinding.FilterGradientMapContentViewBindingImpl;
import com.huawei.hicreate.databinding.FilterLiquefyContentBindingImpl;
import com.huawei.hicreate.databinding.FilterNoiseChannelSelectorBindingImpl;
import com.huawei.hicreate.databinding.FilterNoiseViewBindingImpl;
import com.huawei.hicreate.databinding.FilterNoiseViewBindingLandImpl;
import com.huawei.hicreate.databinding.FragmentBrushDetailAboutBindingImpl;
import com.huawei.hicreate.databinding.FragmentBrushGeneralBindingImpl;
import com.huawei.hicreate.databinding.FragmentColorPaletteModeBindingImpl;
import com.huawei.hicreate.databinding.FragmentColorRingModeBindingImpl;
import com.huawei.hicreate.databinding.FragmentColorSliderModeBindingImpl;
import com.huawei.hicreate.databinding.FragmentGalleryFolderBindingImpl;
import com.huawei.hicreate.databinding.FragmentHomeBindingImpl;
import com.huawei.hicreate.databinding.FragmentPaperTextureBindingImpl;
import com.huawei.hicreate.databinding.FragmentRecyclebinBindingImpl;
import com.huawei.hicreate.databinding.FragmentStandardCardColorModeBindingImpl;
import com.huawei.hicreate.databinding.FrameAnimationMenuBindingImpl;
import com.huawei.hicreate.databinding.FrameAnimationSettingsBindingImpl;
import com.huawei.hicreate.databinding.FrameAnimationWindowBindingImpl;
import com.huawei.hicreate.databinding.GradientPopupLayoutBindingImpl;
import com.huawei.hicreate.databinding.GraphicSelectionPopupBindingImpl;
import com.huawei.hicreate.databinding.HelpListLayoutBindingImpl;
import com.huawei.hicreate.databinding.HicreateWorkPopupMenuLayoutBindingImpl;
import com.huawei.hicreate.databinding.ItemBrushImagePopBindingImpl;
import com.huawei.hicreate.databinding.ItemClassifyTagBindingImpl;
import com.huawei.hicreate.databinding.ItemModeSelectBindingImpl;
import com.huawei.hicreate.databinding.LayerGroupSettingsLayoutBindingImpl;
import com.huawei.hicreate.databinding.LayerPopupWindowBindingImpl;
import com.huawei.hicreate.databinding.LayerSettingsLayoutBindingImpl;
import com.huawei.hicreate.databinding.LayoutAiDraftBindingImpl;
import com.huawei.hicreate.databinding.LayoutCanvasClipPopupBindingImpl;
import com.huawei.hicreate.databinding.LayoutCanvasItemBindingImpl;
import com.huawei.hicreate.databinding.LayoutDragFramesBindingImpl;
import com.huawei.hicreate.databinding.LayoutDrawingGuidePopupBindingImpl;
import com.huawei.hicreate.databinding.LayoutDrawingGuideSymmetryBindingImpl;
import com.huawei.hicreate.databinding.LayoutFeatherPopupBindingImpl;
import com.huawei.hicreate.databinding.LayoutFluidContentBindingImpl;
import com.huawei.hicreate.databinding.LayoutFluidPopupWindowBindingImpl;
import com.huawei.hicreate.databinding.LayoutFunctionHorizontalMenuItemBindingImpl;
import com.huawei.hicreate.databinding.LayoutImageOobeBindingImpl;
import com.huawei.hicreate.databinding.LayoutMiniPopupColorPickerBindingImpl;
import com.huawei.hicreate.databinding.LayoutPaintPreviewBindingImpl;
import com.huawei.hicreate.databinding.LayoutPaperGrainItemBindingImpl;
import com.huawei.hicreate.databinding.LayoutPaperHolderBindingImpl;
import com.huawei.hicreate.databinding.LayoutPaperTextureBindingImpl;
import com.huawei.hicreate.databinding.LayoutPreferenceSettingsBindingImpl;
import com.huawei.hicreate.databinding.LayoutPreferenceSettingsExportBindingImpl;
import com.huawei.hicreate.databinding.LayoutPreferenceSettingsInterfaceBindingImpl;
import com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBindingImpl;
import com.huawei.hicreate.databinding.LayoutSelectLayerPopBindingImpl;
import com.huawei.hicreate.databinding.LayoutSelectionPopupBindingImpl;
import com.huawei.hicreate.databinding.LayoutSymmetryEditPopupBindingImpl;
import com.huawei.hicreate.databinding.LayoutTextImageBindingImpl;
import com.huawei.hicreate.databinding.LayoutTimeLapsePopupBindingImpl;
import com.huawei.hicreate.databinding.LayoutTransformPopupBindingImpl;
import com.huawei.hicreate.databinding.LayoutUseFlowDialogBindingImpl;
import com.huawei.hicreate.databinding.LayoutVerticalToolBarBindingImpl;
import com.huawei.hicreate.databinding.LayoutVideoOobeBindingImpl;
import com.huawei.hicreate.databinding.LayoutWorkInformationBindingImpl;
import com.huawei.hicreate.databinding.MoreMenuClickItemBindingImpl;
import com.huawei.hicreate.databinding.MoreMenuFragmentBindingImpl;
import com.huawei.hicreate.databinding.MoreMenuGridItemBindingImpl;
import com.huawei.hicreate.databinding.MoreMenuGridSubItemBindingImpl;
import com.huawei.hicreate.databinding.MoreMenuInfoItemBindingImpl;
import com.huawei.hicreate.databinding.MoreMenuNormalItemBindingImpl;
import com.huawei.hicreate.databinding.NewCanvasColorSettingsLayoutBindingImpl;
import com.huawei.hicreate.databinding.NewCanvasSizeSettingsLayoutBindingImpl;
import com.huawei.hicreate.databinding.RcActivityWebViewBindingImpl;
import com.huawei.hicreate.databinding.RcBrushDetailFragmentBindingImpl;
import com.huawei.hicreate.databinding.RcCommonDetailActivityBindingImpl;
import com.huawei.hicreate.databinding.RcLineDetailFragmentBindingImpl;
import com.huawei.hicreate.databinding.RcMainActivityBindingImpl;
import com.huawei.hicreate.databinding.RcManageActivityBindingImpl;
import com.huawei.hicreate.databinding.RcPaperDetailFragmentBindingImpl;
import com.huawei.hicreate.databinding.RcSearchActivityBindingImpl;
import com.huawei.hicreate.databinding.RcTabHolderBindingImpl;
import com.huawei.hicreate.databinding.ToolbarMenuContainerBindingImpl;
import com.huawei.hicreate.databinding.ToolbarMenuDefaultBindingImpl;
import com.huawei.hicreate.databinding.WorkLabelLayoutBindingImpl;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public class DataBinderMapperImpl extends DataBinderMapper {

    /* renamed from: a, reason: collision with root package name */
    private static final SparseIntArray f944a;

    private static class InnerBrLookup {

        /* renamed from: a, reason: collision with root package name */
        static final SparseArray<String> f945a;

        static {
            SparseArray<String> sparseArray = new SparseArray<>(121);
            f945a = sparseArray;
            sparseArray.put(0, "_all");
            sparseArray.put(1, "balanceType");
            sparseArray.put(2, "brush");
            sparseArray.put(3, "brushWindowStatus");
            sparseArray.put(4, "canvasName");
            sparseArray.put(5, "check");
            sparseArray.put(6, "checked");
            sparseArray.put(7, "compression");
            sparseArray.put(8, "curveType");
            sparseArray.put(9, "data");
            sparseArray.put(10, "degree");
            sparseArray.put(11, "detailPosition");
            sparseArray.put(12, "detailWindowStatus");
            sparseArray.put(13, "doubleClickType");
            sparseArray.put(14, "drawingGuideModel");
            sparseArray.put(15, "entityName");
            sparseArray.put(16, "featherValue");
            sparseArray.put(17, "height");
            sparseArray.put(18, "hoverListener");
            sparseArray.put(19, "imageUrl");
            sparseArray.put(20, "inkImageUrl");
            sparseArray.put(21, "inkRange");
            sparseArray.put(22, "isAdd");
            sparseArray.put(23, "isCircleArcSelected");
            sparseArray.put(24, "isClearSelectionAvailable");
            sparseArray.put(25, "isColorType");
            sparseArray.put(26, "isConfirmStatus");
            sparseArray.put(27, "isCreating");
            sparseArray.put(28, "isCurveSelected");
            sparseArray.put(29, "isCutSelectionAvailable");
            sparseArray.put(30, "isDivider");
            sparseArray.put(31, "isDoubleClickOpened");
            sparseArray.put(32, "isDownloading");
            sparseArray.put(33, "isEnable");
            sparseArray.put(34, "isEurope");
            sparseArray.put(35, "isExpandMode");
            sparseArray.put(36, "isFillColorEnable");
            sparseArray.put(37, "isFinished");
            sparseArray.put(38, "isFlipEnable");
            sparseArray.put(39, "isFluidBrush");
            sparseArray.put(40, "isHoverInkEnable");
            sparseArray.put(41, "isImporting");
            sparseArray.put(42, "isInRecentLibrary");
            sparseArray.put(43, "isInSearch");
            sparseArray.put(44, "isLand");
            sparseArray.put(45, "isNeedCancel");
            sparseArray.put(46, "isNeedConfirm");
            sparseArray.put(47, "isNeedPreview");
            sparseArray.put(48, "isNeedReset");
            sparseArray.put(49, "isNeedTitle");
            sparseArray.put(50, "isNoBrush");
            sparseArray.put(51, "isOobeMode");
            sparseArray.put(52, "isOpenAuxiliaryDrawing");
            sparseArray.put(53, "isOpenAxisymmetric");
            sparseArray.put(54, "isOverlayChecked");
            sparseArray.put(55, "isOverlayEnable");
            sparseArray.put(56, "isPlaying");
            sparseArray.put(57, "isPluralChecked");
            sparseArray.put(58, "isPreparing");
            sparseArray.put(59, "isResetEnable");
            sparseArray.put(60, "isRightPage");
            sparseArray.put(61, FaqConstants.FAQ_ISSELECTED);
            sparseArray.put(62, "isSelectedRegionAvailable");
            sparseArray.put(63, "isSelectionDrawLineAvailable");
            sparseArray.put(64, "isSettingsDoubleClickOpen");
            sparseArray.put(65, "isShape");
            sparseArray.put(66, "isShowDrawBoardController");
            sparseArray.put(67, "isShowIcon");
            sparseArray.put(68, "isShowMarket");
            sparseArray.put(69, "isShowTips");
            sparseArray.put(70, "isShowTitle");
            sparseArray.put(71, "isSingleBrush");
            sparseArray.put(72, "isSmoothEnable");
            sparseArray.put(73, "isStylusConnected");
            sparseArray.put(74, "isSystem");
            sparseArray.put(75, "isTitle");
            sparseArray.put(76, "isTop");
            sparseArray.put(77, "isUploadPic");
            sparseArray.put(78, "isUsingStyle");
            sparseArray.put(79, "isVisibility");
            sparseArray.put(80, "item");
            sparseArray.put(81, "layerNumber");
            sparseArray.put(82, "leftValue");
            sparseArray.put(83, "listener");
            sparseArray.put(84, "needShowStopButton");
            sparseArray.put(85, "notFolder");
            sparseArray.put(86, "onClickListener");
            sparseArray.put(87, "playingTime");
            sparseArray.put(88, "position");
            sparseArray.put(89, "previewImageUrl");
            sparseArray.put(90, "progress");
            sparseArray.put(91, "progressLocal");
            sparseArray.put(92, "ratioType");
            sparseArray.put(93, "resetTag");
            sparseArray.put(94, "rightValue");
            sparseArray.put(95, "saveStatus");
            sparseArray.put(96, "showPaperGrain");
            sparseArray.put(97, "showScenes");
            sparseArray.put(98, "showTopAndBottom");
            sparseArray.put(99, "status");
            sparseArray.put(100, "subBean");
            sparseArray.put(101, "subBrush");
            sparseArray.put(102, "subBrushId");
            sparseArray.put(103, "switchChecked");
            sparseArray.put(104, "tabIndex");
            sparseArray.put(105, "tagString");
            sparseArray.put(106, BigReportKeyValue.TYPE_TEXT);
            sparseArray.put(107, FaqWebActivityUtil.INTENT_TITLE);
            sparseArray.put(108, "titleMaxWidthRow");
            sparseArray.put(109, "totalTime");
            sparseArray.put(110, "type");
            sparseArray.put(111, "versionName");
            sparseArray.put(112, "viewModel");
            sparseArray.put(113, "visibility");
            sparseArray.put(114, "visible");
            sparseArray.put(115, "visiblity");
            sparseArray.put(116, "waterImageUrl");
            sparseArray.put(117, "waterInkValue");
            sparseArray.put(118, "webViewMargin");
            sparseArray.put(119, "width");
            sparseArray.put(120, "windowStatus");
        }

        private InnerBrLookup() {
        }
    }

    private static class InnerLayoutIdLookup {

        /* renamed from: a, reason: collision with root package name */
        static final HashMap<String, Integer> f946a;

        static {
            HashMap<String, Integer> hashMap = new HashMap<>(114);
            f946a = hashMap;
            hashMap.put("layout/activity_about_0", Integer.valueOf(R.layout.activity_about));
            Integer valueOf = Integer.valueOf(R.layout.activity_contract);
            hashMap.put("layout/activity_contract_0", valueOf);
            hashMap.put("layout-land/activity_contract_0", valueOf);
            hashMap.put("layout/activity_loading_web_page_0", Integer.valueOf(R.layout.activity_loading_web_page));
            hashMap.put("layout/activity_new_canvas_0", Integer.valueOf(R.layout.activity_new_canvas));
            hashMap.put("layout/activity_new_canvas_no_paper_0", Integer.valueOf(R.layout.activity_new_canvas_no_paper));
            hashMap.put("layout/activity_settings_0", Integer.valueOf(R.layout.activity_settings));
            hashMap.put("layout/bottom_operation_view_parent_0", Integer.valueOf(R.layout.bottom_operation_view_parent));
            hashMap.put("layout/brush_attribute_capsule_layout_0", Integer.valueOf(R.layout.brush_attribute_capsule_layout));
            hashMap.put("layout/brush_attribute_circle_layout_0", Integer.valueOf(R.layout.brush_attribute_circle_layout));
            hashMap.put("layout/brush_attribute_edit_list_layout_0", Integer.valueOf(R.layout.brush_attribute_edit_list_layout));
            hashMap.put("layout/brush_attribute_empty_layout_0", Integer.valueOf(R.layout.brush_attribute_empty_layout));
            hashMap.put("layout/brush_attribute_filter_layout_0", Integer.valueOf(R.layout.brush_attribute_filter_layout));
            hashMap.put("layout/brush_attribute_filter_text_layout_0", Integer.valueOf(R.layout.brush_attribute_filter_text_layout));
            hashMap.put("layout/brush_attribute_graph_layout_0", Integer.valueOf(R.layout.brush_attribute_graph_layout));
            hashMap.put("layout/brush_attribute_image_layout_0", Integer.valueOf(R.layout.brush_attribute_image_layout));
            hashMap.put("layout/brush_attribute_list_layout_0", Integer.valueOf(R.layout.brush_attribute_list_layout));
            hashMap.put("layout/brush_attribute_preview_image_layout_0", Integer.valueOf(R.layout.brush_attribute_preview_image_layout));
            hashMap.put("layout/brush_attribute_seekbar_layout_0", Integer.valueOf(R.layout.brush_attribute_seekbar_layout));
            hashMap.put("layout/brush_attribute_switch_layout_0", Integer.valueOf(R.layout.brush_attribute_switch_layout));
            hashMap.put("layout/brush_attribute_taper_layoput_0", Integer.valueOf(R.layout.brush_attribute_taper_layoput));
            hashMap.put("layout/brush_attribute_text_layout_0", Integer.valueOf(R.layout.brush_attribute_text_layout));
            hashMap.put("layout/brush_child_item_layout_0", Integer.valueOf(R.layout.brush_child_item_layout));
            hashMap.put("layout/brush_double_brush_layout_0", Integer.valueOf(R.layout.brush_double_brush_layout));
            hashMap.put("layout/brush_image_popup_layout_0", Integer.valueOf(R.layout.brush_image_popup_layout));
            hashMap.put("layout/brush_popup_detail_layout_0", Integer.valueOf(R.layout.brush_popup_detail_layout));
            hashMap.put("layout/brush_popup_home_layout_0", Integer.valueOf(R.layout.brush_popup_home_layout));
            hashMap.put("layout/brush_popup_layout_0", Integer.valueOf(R.layout.brush_popup_layout));
            hashMap.put("layout/brush_recycler_header_layout_0", Integer.valueOf(R.layout.brush_recycler_header_layout));
            hashMap.put("layout/color_bottom_selector_0", Integer.valueOf(R.layout.color_bottom_selector));
            hashMap.put("layout/color_card_layout_0", Integer.valueOf(R.layout.color_card_layout));
            hashMap.put("layout/color_card_selection_popup_0", Integer.valueOf(R.layout.color_card_selection_popup));
            hashMap.put("layout/export_animation_dialog_layout_0", Integer.valueOf(R.layout.export_animation_dialog_layout));
            hashMap.put("layout/export_dialog_layout_0", Integer.valueOf(R.layout.export_dialog_layout));
            hashMap.put("layout/filter_color_balance_content_view_0", Integer.valueOf(R.layout.filter_color_balance_content_view));
            hashMap.put("layout/filter_curve_content_view_0", Integer.valueOf(R.layout.filter_curve_content_view));
            hashMap.put("layout/filter_gradient_map_content_view_0", Integer.valueOf(R.layout.filter_gradient_map_content_view));
            hashMap.put("layout/filter_liquefy_content_0", Integer.valueOf(R.layout.filter_liquefy_content));
            hashMap.put("layout/filter_noise_channel_selector_0", Integer.valueOf(R.layout.filter_noise_channel_selector));
            Integer valueOf2 = Integer.valueOf(R.layout.filter_noise_view);
            hashMap.put("layout-land/filter_noise_view_0", valueOf2);
            hashMap.put("layout/filter_noise_view_0", valueOf2);
            hashMap.put("layout/fragment_brush_detail_about_0", Integer.valueOf(R.layout.fragment_brush_detail_about));
            hashMap.put("layout/fragment_brush_general_0", Integer.valueOf(R.layout.fragment_brush_general));
            hashMap.put("layout/fragment_color_palette_mode_0", Integer.valueOf(R.layout.fragment_color_palette_mode));
            hashMap.put("layout/fragment_color_ring_mode_0", Integer.valueOf(R.layout.fragment_color_ring_mode));
            hashMap.put("layout/fragment_color_slider_mode_0", Integer.valueOf(R.layout.fragment_color_slider_mode));
            hashMap.put("layout/fragment_gallery_folder_0", Integer.valueOf(R.layout.fragment_gallery_folder));
            hashMap.put("layout/fragment_home_0", Integer.valueOf(R.layout.fragment_home));
            hashMap.put("layout/fragment_paper_texture_0", Integer.valueOf(R.layout.fragment_paper_texture));
            hashMap.put("layout/fragment_recyclebin_0", Integer.valueOf(R.layout.fragment_recyclebin));
            hashMap.put("layout/fragment_standard_card_color_mode_0", Integer.valueOf(R.layout.fragment_standard_card_color_mode));
            hashMap.put("layout/frame_animation_menu_0", Integer.valueOf(R.layout.frame_animation_menu));
            hashMap.put("layout/frame_animation_settings_0", Integer.valueOf(R.layout.frame_animation_settings));
            hashMap.put("layout/frame_animation_window_0", Integer.valueOf(R.layout.frame_animation_window));
            hashMap.put("layout/gradient_popup_layout_0", Integer.valueOf(R.layout.gradient_popup_layout));
            hashMap.put("layout/graphic_selection_popup_0", Integer.valueOf(R.layout.graphic_selection_popup));
            hashMap.put("layout/help_list_layout_0", Integer.valueOf(R.layout.help_list_layout));
            hashMap.put("layout/hicreate_work_popup_menu_layout_0", Integer.valueOf(R.layout.hicreate_work_popup_menu_layout));
            hashMap.put("layout/item_brush_image_pop_0", Integer.valueOf(R.layout.item_brush_image_pop));
            hashMap.put("layout/item_classify_tag_0", Integer.valueOf(R.layout.item_classify_tag));
            hashMap.put("layout/item_mode_select_0", Integer.valueOf(R.layout.item_mode_select));
            hashMap.put("layout/layer_group_settings_layout_0", Integer.valueOf(R.layout.layer_group_settings_layout));
            hashMap.put("layout/layer_popup_window_0", Integer.valueOf(R.layout.layer_popup_window));
            hashMap.put("layout/layer_settings_layout_0", Integer.valueOf(R.layout.layer_settings_layout));
            hashMap.put("layout/layout_ai_draft_0", Integer.valueOf(R.layout.layout_ai_draft));
            hashMap.put("layout/layout_canvas_clip_popup_0", Integer.valueOf(R.layout.layout_canvas_clip_popup));
            hashMap.put("layout/layout_canvas_item_0", Integer.valueOf(R.layout.layout_canvas_item));
            hashMap.put("layout/layout_drag_frames_0", Integer.valueOf(R.layout.layout_drag_frames));
            hashMap.put("layout/layout_drawing_guide_popup_0", Integer.valueOf(R.layout.layout_drawing_guide_popup));
            hashMap.put("layout/layout_drawing_guide_symmetry_0", Integer.valueOf(R.layout.layout_drawing_guide_symmetry));
            hashMap.put("layout/layout_feather_popup_0", Integer.valueOf(R.layout.layout_feather_popup));
            hashMap.put("layout/layout_fluid_content_0", Integer.valueOf(R.layout.layout_fluid_content));
            hashMap.put("layout/layout_fluid_popup_window_0", Integer.valueOf(R.layout.layout_fluid_popup_window));
            hashMap.put("layout/layout_function_horizontal_menu_item_0", Integer.valueOf(R.layout.layout_function_horizontal_menu_item));
            hashMap.put("layout/layout_image_oobe_0", Integer.valueOf(R.layout.layout_image_oobe));
            hashMap.put("layout/layout_mini_popup_color_picker_0", Integer.valueOf(R.layout.layout_mini_popup_color_picker));
            hashMap.put("layout/layout_paint_preview_0", Integer.valueOf(R.layout.layout_paint_preview));
            hashMap.put("layout/layout_paper_grain_item_0", Integer.valueOf(R.layout.layout_paper_grain_item));
            hashMap.put("layout/layout_paper_holder_0", Integer.valueOf(R.layout.layout_paper_holder));
            hashMap.put("layout/layout_paper_texture_0", Integer.valueOf(R.layout.layout_paper_texture));
            hashMap.put("layout/layout_preference_settings_0", Integer.valueOf(R.layout.layout_preference_settings));
            hashMap.put("layout/layout_preference_settings_export_0", Integer.valueOf(R.layout.layout_preference_settings_export));
            hashMap.put("layout/layout_preference_settings_interface_0", Integer.valueOf(R.layout.layout_preference_settings_interface));
            hashMap.put("layout/layout_preference_settings_pressure_0", Integer.valueOf(R.layout.layout_preference_settings_pressure));
            hashMap.put("layout/layout_select_layer_pop_0", Integer.valueOf(R.layout.layout_select_layer_pop));
            hashMap.put("layout/layout_selection_popup_0", Integer.valueOf(R.layout.layout_selection_popup));
            hashMap.put("layout/layout_symmetry_edit_popup_0", Integer.valueOf(R.layout.layout_symmetry_edit_popup));
            hashMap.put("layout/layout_text_image_0", Integer.valueOf(R.layout.layout_text_image));
            hashMap.put("layout/layout_time_lapse_popup_0", Integer.valueOf(R.layout.layout_time_lapse_popup));
            hashMap.put("layout/layout_transform_popup_0", Integer.valueOf(R.layout.layout_transform_popup));
            hashMap.put("layout/layout_use_flow_dialog_0", Integer.valueOf(R.layout.layout_use_flow_dialog));
            hashMap.put("layout/layout_vertical_tool_bar_0", Integer.valueOf(R.layout.layout_vertical_tool_bar));
            hashMap.put("layout/layout_video_oobe_0", Integer.valueOf(R.layout.layout_video_oobe));
            hashMap.put("layout/layout_work_information_0", Integer.valueOf(R.layout.layout_work_information));
            hashMap.put("layout/more_menu_click_item_0", Integer.valueOf(R.layout.more_menu_click_item));
            hashMap.put("layout/more_menu_fragment_0", Integer.valueOf(R.layout.more_menu_fragment));
            hashMap.put("layout/more_menu_grid_item_0", Integer.valueOf(R.layout.more_menu_grid_item));
            hashMap.put("layout/more_menu_grid_sub_item_0", Integer.valueOf(R.layout.more_menu_grid_sub_item));
            hashMap.put("layout/more_menu_info_item_0", Integer.valueOf(R.layout.more_menu_info_item));
            hashMap.put("layout/more_menu_normal_item_0", Integer.valueOf(R.layout.more_menu_normal_item));
            hashMap.put("layout/new_canvas_color_settings_layout_0", Integer.valueOf(R.layout.new_canvas_color_settings_layout));
            hashMap.put("layout/new_canvas_size_settings_layout_0", Integer.valueOf(R.layout.new_canvas_size_settings_layout));
            hashMap.put("layout/rc_activity_web_view_0", Integer.valueOf(R.layout.rc_activity_web_view));
            hashMap.put("layout/rc_brush_detail_fragment_0", Integer.valueOf(R.layout.rc_brush_detail_fragment));
            hashMap.put("layout/rc_common_detail_activity_0", Integer.valueOf(R.layout.rc_common_detail_activity));
            hashMap.put("layout/rc_line_detail_fragment_0", Integer.valueOf(R.layout.rc_line_detail_fragment));
            hashMap.put("layout/rc_main_activity_0", Integer.valueOf(R.layout.rc_main_activity));
            hashMap.put("layout/rc_manage_activity_0", Integer.valueOf(R.layout.rc_manage_activity));
            hashMap.put("layout/rc_paper_detail_fragment_0", Integer.valueOf(R.layout.rc_paper_detail_fragment));
            hashMap.put("layout/rc_search_activity_0", Integer.valueOf(R.layout.rc_search_activity));
            hashMap.put("layout/rc_tab_holder_0", Integer.valueOf(R.layout.rc_tab_holder));
            hashMap.put("layout/toolbar_menu_container_0", Integer.valueOf(R.layout.toolbar_menu_container));
            hashMap.put("layout/toolbar_menu_default_0", Integer.valueOf(R.layout.toolbar_menu_default));
            hashMap.put("layout/work_label_layout_0", Integer.valueOf(R.layout.work_label_layout));
        }

        private InnerLayoutIdLookup() {
        }
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(112);
        f944a = sparseIntArray;
        sparseIntArray.put(R.layout.activity_about, 1);
        sparseIntArray.put(R.layout.activity_contract, 2);
        sparseIntArray.put(R.layout.activity_loading_web_page, 3);
        sparseIntArray.put(R.layout.activity_new_canvas, 4);
        sparseIntArray.put(R.layout.activity_new_canvas_no_paper, 5);
        sparseIntArray.put(R.layout.activity_settings, 6);
        sparseIntArray.put(R.layout.bottom_operation_view_parent, 7);
        sparseIntArray.put(R.layout.brush_attribute_capsule_layout, 8);
        sparseIntArray.put(R.layout.brush_attribute_circle_layout, 9);
        sparseIntArray.put(R.layout.brush_attribute_edit_list_layout, 10);
        sparseIntArray.put(R.layout.brush_attribute_empty_layout, 11);
        sparseIntArray.put(R.layout.brush_attribute_filter_layout, 12);
        sparseIntArray.put(R.layout.brush_attribute_filter_text_layout, 13);
        sparseIntArray.put(R.layout.brush_attribute_graph_layout, 14);
        sparseIntArray.put(R.layout.brush_attribute_image_layout, 15);
        sparseIntArray.put(R.layout.brush_attribute_list_layout, 16);
        sparseIntArray.put(R.layout.brush_attribute_preview_image_layout, 17);
        sparseIntArray.put(R.layout.brush_attribute_seekbar_layout, 18);
        sparseIntArray.put(R.layout.brush_attribute_switch_layout, 19);
        sparseIntArray.put(R.layout.brush_attribute_taper_layoput, 20);
        sparseIntArray.put(R.layout.brush_attribute_text_layout, 21);
        sparseIntArray.put(R.layout.brush_child_item_layout, 22);
        sparseIntArray.put(R.layout.brush_double_brush_layout, 23);
        sparseIntArray.put(R.layout.brush_image_popup_layout, 24);
        sparseIntArray.put(R.layout.brush_popup_detail_layout, 25);
        sparseIntArray.put(R.layout.brush_popup_home_layout, 26);
        sparseIntArray.put(R.layout.brush_popup_layout, 27);
        sparseIntArray.put(R.layout.brush_recycler_header_layout, 28);
        sparseIntArray.put(R.layout.color_bottom_selector, 29);
        sparseIntArray.put(R.layout.color_card_layout, 30);
        sparseIntArray.put(R.layout.color_card_selection_popup, 31);
        sparseIntArray.put(R.layout.export_animation_dialog_layout, 32);
        sparseIntArray.put(R.layout.export_dialog_layout, 33);
        sparseIntArray.put(R.layout.filter_color_balance_content_view, 34);
        sparseIntArray.put(R.layout.filter_curve_content_view, 35);
        sparseIntArray.put(R.layout.filter_gradient_map_content_view, 36);
        sparseIntArray.put(R.layout.filter_liquefy_content, 37);
        sparseIntArray.put(R.layout.filter_noise_channel_selector, 38);
        sparseIntArray.put(R.layout.filter_noise_view, 39);
        sparseIntArray.put(R.layout.fragment_brush_detail_about, 40);
        sparseIntArray.put(R.layout.fragment_brush_general, 41);
        sparseIntArray.put(R.layout.fragment_color_palette_mode, 42);
        sparseIntArray.put(R.layout.fragment_color_ring_mode, 43);
        sparseIntArray.put(R.layout.fragment_color_slider_mode, 44);
        sparseIntArray.put(R.layout.fragment_gallery_folder, 45);
        sparseIntArray.put(R.layout.fragment_home, 46);
        sparseIntArray.put(R.layout.fragment_paper_texture, 47);
        sparseIntArray.put(R.layout.fragment_recyclebin, 48);
        sparseIntArray.put(R.layout.fragment_standard_card_color_mode, 49);
        sparseIntArray.put(R.layout.frame_animation_menu, 50);
        sparseIntArray.put(R.layout.frame_animation_settings, 51);
        sparseIntArray.put(R.layout.frame_animation_window, 52);
        sparseIntArray.put(R.layout.gradient_popup_layout, 53);
        sparseIntArray.put(R.layout.graphic_selection_popup, 54);
        sparseIntArray.put(R.layout.help_list_layout, 55);
        sparseIntArray.put(R.layout.hicreate_work_popup_menu_layout, 56);
        sparseIntArray.put(R.layout.item_brush_image_pop, 57);
        sparseIntArray.put(R.layout.item_classify_tag, 58);
        sparseIntArray.put(R.layout.item_mode_select, 59);
        sparseIntArray.put(R.layout.layer_group_settings_layout, 60);
        sparseIntArray.put(R.layout.layer_popup_window, 61);
        sparseIntArray.put(R.layout.layer_settings_layout, 62);
        sparseIntArray.put(R.layout.layout_ai_draft, 63);
        sparseIntArray.put(R.layout.layout_canvas_clip_popup, 64);
        sparseIntArray.put(R.layout.layout_canvas_item, 65);
        sparseIntArray.put(R.layout.layout_drag_frames, 66);
        sparseIntArray.put(R.layout.layout_drawing_guide_popup, 67);
        sparseIntArray.put(R.layout.layout_drawing_guide_symmetry, 68);
        sparseIntArray.put(R.layout.layout_feather_popup, 69);
        sparseIntArray.put(R.layout.layout_fluid_content, 70);
        sparseIntArray.put(R.layout.layout_fluid_popup_window, 71);
        sparseIntArray.put(R.layout.layout_function_horizontal_menu_item, 72);
        sparseIntArray.put(R.layout.layout_image_oobe, 73);
        sparseIntArray.put(R.layout.layout_mini_popup_color_picker, 74);
        sparseIntArray.put(R.layout.layout_paint_preview, 75);
        sparseIntArray.put(R.layout.layout_paper_grain_item, 76);
        sparseIntArray.put(R.layout.layout_paper_holder, 77);
        sparseIntArray.put(R.layout.layout_paper_texture, 78);
        sparseIntArray.put(R.layout.layout_preference_settings, 79);
        sparseIntArray.put(R.layout.layout_preference_settings_export, 80);
        sparseIntArray.put(R.layout.layout_preference_settings_interface, 81);
        sparseIntArray.put(R.layout.layout_preference_settings_pressure, 82);
        sparseIntArray.put(R.layout.layout_select_layer_pop, 83);
        sparseIntArray.put(R.layout.layout_selection_popup, 84);
        sparseIntArray.put(R.layout.layout_symmetry_edit_popup, 85);
        sparseIntArray.put(R.layout.layout_text_image, 86);
        sparseIntArray.put(R.layout.layout_time_lapse_popup, 87);
        sparseIntArray.put(R.layout.layout_transform_popup, 88);
        sparseIntArray.put(R.layout.layout_use_flow_dialog, 89);
        sparseIntArray.put(R.layout.layout_vertical_tool_bar, 90);
        sparseIntArray.put(R.layout.layout_video_oobe, 91);
        sparseIntArray.put(R.layout.layout_work_information, 92);
        sparseIntArray.put(R.layout.more_menu_click_item, 93);
        sparseIntArray.put(R.layout.more_menu_fragment, 94);
        sparseIntArray.put(R.layout.more_menu_grid_item, 95);
        sparseIntArray.put(R.layout.more_menu_grid_sub_item, 96);
        sparseIntArray.put(R.layout.more_menu_info_item, 97);
        sparseIntArray.put(R.layout.more_menu_normal_item, 98);
        sparseIntArray.put(R.layout.new_canvas_color_settings_layout, 99);
        sparseIntArray.put(R.layout.new_canvas_size_settings_layout, 100);
        sparseIntArray.put(R.layout.rc_activity_web_view, 101);
        sparseIntArray.put(R.layout.rc_brush_detail_fragment, 102);
        sparseIntArray.put(R.layout.rc_common_detail_activity, 103);
        sparseIntArray.put(R.layout.rc_line_detail_fragment, 104);
        sparseIntArray.put(R.layout.rc_main_activity, 105);
        sparseIntArray.put(R.layout.rc_manage_activity, 106);
        sparseIntArray.put(R.layout.rc_paper_detail_fragment, 107);
        sparseIntArray.put(R.layout.rc_search_activity, 108);
        sparseIntArray.put(R.layout.rc_tab_holder, 109);
        sparseIntArray.put(R.layout.toolbar_menu_container, 110);
        sparseIntArray.put(R.layout.toolbar_menu_default, 111);
        sparseIntArray.put(R.layout.work_label_layout, 112);
    }

    private final ViewDataBinding a(DataBindingComponent dataBindingComponent, View view, int i2, Object obj) {
        switch (i2) {
            case 1:
                if ("layout/activity_about_0".equals(obj)) {
                    return new ActivityAboutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_about is invalid. Received: " + obj);
            case 2:
                if ("layout/activity_contract_0".equals(obj)) {
                    return new ActivityContractBindingImpl(dataBindingComponent, view);
                }
                if ("layout-land/activity_contract_0".equals(obj)) {
                    return new ActivityContractBindingLandImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_contract is invalid. Received: " + obj);
            case 3:
                if ("layout/activity_loading_web_page_0".equals(obj)) {
                    return new ActivityLoadingWebPageBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_loading_web_page is invalid. Received: " + obj);
            case 4:
                if ("layout/activity_new_canvas_0".equals(obj)) {
                    return new ActivityNewCanvasBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_new_canvas is invalid. Received: " + obj);
            case 5:
                if ("layout/activity_new_canvas_no_paper_0".equals(obj)) {
                    return new ActivityNewCanvasNoPaperBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_new_canvas_no_paper is invalid. Received: " + obj);
            case 6:
                if ("layout/activity_settings_0".equals(obj)) {
                    return new ActivitySettingsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_settings is invalid. Received: " + obj);
            case 7:
                if ("layout/bottom_operation_view_parent_0".equals(obj)) {
                    return new BottomOperationViewParentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bottom_operation_view_parent is invalid. Received: " + obj);
            case 8:
                if ("layout/brush_attribute_capsule_layout_0".equals(obj)) {
                    return new BrushAttributeCapsuleLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_capsule_layout is invalid. Received: " + obj);
            case 9:
                if ("layout/brush_attribute_circle_layout_0".equals(obj)) {
                    return new BrushAttributeCircleLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_circle_layout is invalid. Received: " + obj);
            case 10:
                if ("layout/brush_attribute_edit_list_layout_0".equals(obj)) {
                    return new BrushAttributeEditListLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_edit_list_layout is invalid. Received: " + obj);
            case 11:
                if ("layout/brush_attribute_empty_layout_0".equals(obj)) {
                    return new BrushAttributeEmptyLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_empty_layout is invalid. Received: " + obj);
            case 12:
                if ("layout/brush_attribute_filter_layout_0".equals(obj)) {
                    return new BrushAttributeFilterLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_filter_layout is invalid. Received: " + obj);
            case 13:
                if ("layout/brush_attribute_filter_text_layout_0".equals(obj)) {
                    return new BrushAttributeFilterTextLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_filter_text_layout is invalid. Received: " + obj);
            case 14:
                if ("layout/brush_attribute_graph_layout_0".equals(obj)) {
                    return new BrushAttributeGraphLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_graph_layout is invalid. Received: " + obj);
            case 15:
                if ("layout/brush_attribute_image_layout_0".equals(obj)) {
                    return new BrushAttributeImageLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_image_layout is invalid. Received: " + obj);
            case 16:
                if ("layout/brush_attribute_list_layout_0".equals(obj)) {
                    return new BrushAttributeListLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_list_layout is invalid. Received: " + obj);
            case 17:
                if ("layout/brush_attribute_preview_image_layout_0".equals(obj)) {
                    return new BrushAttributePreviewImageLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_preview_image_layout is invalid. Received: " + obj);
            case 18:
                if ("layout/brush_attribute_seekbar_layout_0".equals(obj)) {
                    return new BrushAttributeSeekbarLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_seekbar_layout is invalid. Received: " + obj);
            case 19:
                if ("layout/brush_attribute_switch_layout_0".equals(obj)) {
                    return new BrushAttributeSwitchLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_switch_layout is invalid. Received: " + obj);
            case 20:
                if ("layout/brush_attribute_taper_layoput_0".equals(obj)) {
                    return new BrushAttributeTaperLayoputBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_taper_layoput is invalid. Received: " + obj);
            case 21:
                if ("layout/brush_attribute_text_layout_0".equals(obj)) {
                    return new BrushAttributeTextLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_attribute_text_layout is invalid. Received: " + obj);
            case 22:
                if ("layout/brush_child_item_layout_0".equals(obj)) {
                    return new BrushChildItemLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_child_item_layout is invalid. Received: " + obj);
            case 23:
                if ("layout/brush_double_brush_layout_0".equals(obj)) {
                    return new BrushDoubleBrushLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_double_brush_layout is invalid. Received: " + obj);
            case 24:
                if ("layout/brush_image_popup_layout_0".equals(obj)) {
                    return new BrushImagePopupLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_image_popup_layout is invalid. Received: " + obj);
            case 25:
                if ("layout/brush_popup_detail_layout_0".equals(obj)) {
                    return new BrushPopupDetailLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_popup_detail_layout is invalid. Received: " + obj);
            case 26:
                if ("layout/brush_popup_home_layout_0".equals(obj)) {
                    return new BrushPopupHomeLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_popup_home_layout is invalid. Received: " + obj);
            case 27:
                if ("layout/brush_popup_layout_0".equals(obj)) {
                    return new BrushPopupLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_popup_layout is invalid. Received: " + obj);
            case 28:
                if ("layout/brush_recycler_header_layout_0".equals(obj)) {
                    return new BrushRecyclerHeaderLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for brush_recycler_header_layout is invalid. Received: " + obj);
            case 29:
                if ("layout/color_bottom_selector_0".equals(obj)) {
                    return new ColorBottomSelectorBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for color_bottom_selector is invalid. Received: " + obj);
            case 30:
                if ("layout/color_card_layout_0".equals(obj)) {
                    return new ColorCardLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for color_card_layout is invalid. Received: " + obj);
            case 31:
                if ("layout/color_card_selection_popup_0".equals(obj)) {
                    return new ColorCardSelectionPopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for color_card_selection_popup is invalid. Received: " + obj);
            case 32:
                if ("layout/export_animation_dialog_layout_0".equals(obj)) {
                    return new ExportAnimationDialogLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for export_animation_dialog_layout is invalid. Received: " + obj);
            case 33:
                if ("layout/export_dialog_layout_0".equals(obj)) {
                    return new ExportDialogLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for export_dialog_layout is invalid. Received: " + obj);
            case 34:
                if ("layout/filter_color_balance_content_view_0".equals(obj)) {
                    return new FilterColorBalanceContentViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for filter_color_balance_content_view is invalid. Received: " + obj);
            case 35:
                if ("layout/filter_curve_content_view_0".equals(obj)) {
                    return new FilterCurveContentViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for filter_curve_content_view is invalid. Received: " + obj);
            case 36:
                if ("layout/filter_gradient_map_content_view_0".equals(obj)) {
                    return new FilterGradientMapContentViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for filter_gradient_map_content_view is invalid. Received: " + obj);
            case 37:
                if ("layout/filter_liquefy_content_0".equals(obj)) {
                    return new FilterLiquefyContentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for filter_liquefy_content is invalid. Received: " + obj);
            case 38:
                if ("layout/filter_noise_channel_selector_0".equals(obj)) {
                    return new FilterNoiseChannelSelectorBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for filter_noise_channel_selector is invalid. Received: " + obj);
            case 39:
                if ("layout-land/filter_noise_view_0".equals(obj)) {
                    return new FilterNoiseViewBindingLandImpl(dataBindingComponent, view);
                }
                if ("layout/filter_noise_view_0".equals(obj)) {
                    return new FilterNoiseViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for filter_noise_view is invalid. Received: " + obj);
            case 40:
                if ("layout/fragment_brush_detail_about_0".equals(obj)) {
                    return new FragmentBrushDetailAboutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_brush_detail_about is invalid. Received: " + obj);
            case 41:
                if ("layout/fragment_brush_general_0".equals(obj)) {
                    return new FragmentBrushGeneralBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_brush_general is invalid. Received: " + obj);
            case 42:
                if ("layout/fragment_color_palette_mode_0".equals(obj)) {
                    return new FragmentColorPaletteModeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_color_palette_mode is invalid. Received: " + obj);
            case 43:
                if ("layout/fragment_color_ring_mode_0".equals(obj)) {
                    return new FragmentColorRingModeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_color_ring_mode is invalid. Received: " + obj);
            case 44:
                if ("layout/fragment_color_slider_mode_0".equals(obj)) {
                    return new FragmentColorSliderModeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_color_slider_mode is invalid. Received: " + obj);
            case 45:
                if ("layout/fragment_gallery_folder_0".equals(obj)) {
                    return new FragmentGalleryFolderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_gallery_folder is invalid. Received: " + obj);
            case 46:
                if ("layout/fragment_home_0".equals(obj)) {
                    return new FragmentHomeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_home is invalid. Received: " + obj);
            case 47:
                if ("layout/fragment_paper_texture_0".equals(obj)) {
                    return new FragmentPaperTextureBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_paper_texture is invalid. Received: " + obj);
            case 48:
                if ("layout/fragment_recyclebin_0".equals(obj)) {
                    return new FragmentRecyclebinBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_recyclebin is invalid. Received: " + obj);
            case 49:
                if ("layout/fragment_standard_card_color_mode_0".equals(obj)) {
                    return new FragmentStandardCardColorModeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_standard_card_color_mode is invalid. Received: " + obj);
            case 50:
                if ("layout/frame_animation_menu_0".equals(obj)) {
                    return new FrameAnimationMenuBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for frame_animation_menu is invalid. Received: " + obj);
            default:
                return null;
        }
    }

    private final ViewDataBinding b(DataBindingComponent dataBindingComponent, View view, int i2, Object obj) {
        switch (i2) {
            case 51:
                if ("layout/frame_animation_settings_0".equals(obj)) {
                    return new FrameAnimationSettingsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for frame_animation_settings is invalid. Received: " + obj);
            case 52:
                if ("layout/frame_animation_window_0".equals(obj)) {
                    return new FrameAnimationWindowBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for frame_animation_window is invalid. Received: " + obj);
            case 53:
                if ("layout/gradient_popup_layout_0".equals(obj)) {
                    return new GradientPopupLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for gradient_popup_layout is invalid. Received: " + obj);
            case 54:
                if ("layout/graphic_selection_popup_0".equals(obj)) {
                    return new GraphicSelectionPopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for graphic_selection_popup is invalid. Received: " + obj);
            case 55:
                if ("layout/help_list_layout_0".equals(obj)) {
                    return new HelpListLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for help_list_layout is invalid. Received: " + obj);
            case 56:
                if ("layout/hicreate_work_popup_menu_layout_0".equals(obj)) {
                    return new HicreateWorkPopupMenuLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for hicreate_work_popup_menu_layout is invalid. Received: " + obj);
            case 57:
                if ("layout/item_brush_image_pop_0".equals(obj)) {
                    return new ItemBrushImagePopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_brush_image_pop is invalid. Received: " + obj);
            case 58:
                if ("layout/item_classify_tag_0".equals(obj)) {
                    return new ItemClassifyTagBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_classify_tag is invalid. Received: " + obj);
            case 59:
                if ("layout/item_mode_select_0".equals(obj)) {
                    return new ItemModeSelectBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_mode_select is invalid. Received: " + obj);
            case 60:
                if ("layout/layer_group_settings_layout_0".equals(obj)) {
                    return new LayerGroupSettingsLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layer_group_settings_layout is invalid. Received: " + obj);
            case 61:
                if ("layout/layer_popup_window_0".equals(obj)) {
                    return new LayerPopupWindowBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layer_popup_window is invalid. Received: " + obj);
            case 62:
                if ("layout/layer_settings_layout_0".equals(obj)) {
                    return new LayerSettingsLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layer_settings_layout is invalid. Received: " + obj);
            case 63:
                if ("layout/layout_ai_draft_0".equals(obj)) {
                    return new LayoutAiDraftBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_ai_draft is invalid. Received: " + obj);
            case 64:
                if ("layout/layout_canvas_clip_popup_0".equals(obj)) {
                    return new LayoutCanvasClipPopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_canvas_clip_popup is invalid. Received: " + obj);
            case 65:
                if ("layout/layout_canvas_item_0".equals(obj)) {
                    return new LayoutCanvasItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_canvas_item is invalid. Received: " + obj);
            case 66:
                if ("layout/layout_drag_frames_0".equals(obj)) {
                    return new LayoutDragFramesBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_drag_frames is invalid. Received: " + obj);
            case 67:
                if ("layout/layout_drawing_guide_popup_0".equals(obj)) {
                    return new LayoutDrawingGuidePopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_drawing_guide_popup is invalid. Received: " + obj);
            case 68:
                if ("layout/layout_drawing_guide_symmetry_0".equals(obj)) {
                    return new LayoutDrawingGuideSymmetryBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_drawing_guide_symmetry is invalid. Received: " + obj);
            case 69:
                if ("layout/layout_feather_popup_0".equals(obj)) {
                    return new LayoutFeatherPopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_feather_popup is invalid. Received: " + obj);
            case 70:
                if ("layout/layout_fluid_content_0".equals(obj)) {
                    return new LayoutFluidContentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_fluid_content is invalid. Received: " + obj);
            case 71:
                if ("layout/layout_fluid_popup_window_0".equals(obj)) {
                    return new LayoutFluidPopupWindowBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_fluid_popup_window is invalid. Received: " + obj);
            case 72:
                if ("layout/layout_function_horizontal_menu_item_0".equals(obj)) {
                    return new LayoutFunctionHorizontalMenuItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_function_horizontal_menu_item is invalid. Received: " + obj);
            case 73:
                if ("layout/layout_image_oobe_0".equals(obj)) {
                    return new LayoutImageOobeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_image_oobe is invalid. Received: " + obj);
            case 74:
                if ("layout/layout_mini_popup_color_picker_0".equals(obj)) {
                    return new LayoutMiniPopupColorPickerBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_mini_popup_color_picker is invalid. Received: " + obj);
            case 75:
                if ("layout/layout_paint_preview_0".equals(obj)) {
                    return new LayoutPaintPreviewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_paint_preview is invalid. Received: " + obj);
            case 76:
                if ("layout/layout_paper_grain_item_0".equals(obj)) {
                    return new LayoutPaperGrainItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_paper_grain_item is invalid. Received: " + obj);
            case 77:
                if ("layout/layout_paper_holder_0".equals(obj)) {
                    return new LayoutPaperHolderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_paper_holder is invalid. Received: " + obj);
            case 78:
                if ("layout/layout_paper_texture_0".equals(obj)) {
                    return new LayoutPaperTextureBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_paper_texture is invalid. Received: " + obj);
            case 79:
                if ("layout/layout_preference_settings_0".equals(obj)) {
                    return new LayoutPreferenceSettingsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_preference_settings is invalid. Received: " + obj);
            case 80:
                if ("layout/layout_preference_settings_export_0".equals(obj)) {
                    return new LayoutPreferenceSettingsExportBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_preference_settings_export is invalid. Received: " + obj);
            case 81:
                if ("layout/layout_preference_settings_interface_0".equals(obj)) {
                    return new LayoutPreferenceSettingsInterfaceBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_preference_settings_interface is invalid. Received: " + obj);
            case 82:
                if ("layout/layout_preference_settings_pressure_0".equals(obj)) {
                    return new LayoutPreferenceSettingsPressureBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_preference_settings_pressure is invalid. Received: " + obj);
            case 83:
                if ("layout/layout_select_layer_pop_0".equals(obj)) {
                    return new LayoutSelectLayerPopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_select_layer_pop is invalid. Received: " + obj);
            case 84:
                if ("layout/layout_selection_popup_0".equals(obj)) {
                    return new LayoutSelectionPopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_selection_popup is invalid. Received: " + obj);
            case 85:
                if ("layout/layout_symmetry_edit_popup_0".equals(obj)) {
                    return new LayoutSymmetryEditPopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_symmetry_edit_popup is invalid. Received: " + obj);
            case 86:
                if ("layout/layout_text_image_0".equals(obj)) {
                    return new LayoutTextImageBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_text_image is invalid. Received: " + obj);
            case 87:
                if ("layout/layout_time_lapse_popup_0".equals(obj)) {
                    return new LayoutTimeLapsePopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_time_lapse_popup is invalid. Received: " + obj);
            case 88:
                if ("layout/layout_transform_popup_0".equals(obj)) {
                    return new LayoutTransformPopupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_transform_popup is invalid. Received: " + obj);
            case 89:
                if ("layout/layout_use_flow_dialog_0".equals(obj)) {
                    return new LayoutUseFlowDialogBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_use_flow_dialog is invalid. Received: " + obj);
            case 90:
                if ("layout/layout_vertical_tool_bar_0".equals(obj)) {
                    return new LayoutVerticalToolBarBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_vertical_tool_bar is invalid. Received: " + obj);
            case 91:
                if ("layout/layout_video_oobe_0".equals(obj)) {
                    return new LayoutVideoOobeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_video_oobe is invalid. Received: " + obj);
            case 92:
                if ("layout/layout_work_information_0".equals(obj)) {
                    return new LayoutWorkInformationBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_work_information is invalid. Received: " + obj);
            case 93:
                if ("layout/more_menu_click_item_0".equals(obj)) {
                    return new MoreMenuClickItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for more_menu_click_item is invalid. Received: " + obj);
            case 94:
                if ("layout/more_menu_fragment_0".equals(obj)) {
                    return new MoreMenuFragmentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for more_menu_fragment is invalid. Received: " + obj);
            case 95:
                if ("layout/more_menu_grid_item_0".equals(obj)) {
                    return new MoreMenuGridItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for more_menu_grid_item is invalid. Received: " + obj);
            case 96:
                if ("layout/more_menu_grid_sub_item_0".equals(obj)) {
                    return new MoreMenuGridSubItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for more_menu_grid_sub_item is invalid. Received: " + obj);
            case 97:
                if ("layout/more_menu_info_item_0".equals(obj)) {
                    return new MoreMenuInfoItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for more_menu_info_item is invalid. Received: " + obj);
            case 98:
                if ("layout/more_menu_normal_item_0".equals(obj)) {
                    return new MoreMenuNormalItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for more_menu_normal_item is invalid. Received: " + obj);
            case 99:
                if ("layout/new_canvas_color_settings_layout_0".equals(obj)) {
                    return new NewCanvasColorSettingsLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for new_canvas_color_settings_layout is invalid. Received: " + obj);
            case 100:
                if ("layout/new_canvas_size_settings_layout_0".equals(obj)) {
                    return new NewCanvasSizeSettingsLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for new_canvas_size_settings_layout is invalid. Received: " + obj);
            default:
                return null;
        }
    }

    private final ViewDataBinding c(DataBindingComponent dataBindingComponent, View view, int i2, Object obj) {
        switch (i2) {
            case 101:
                if ("layout/rc_activity_web_view_0".equals(obj)) {
                    return new RcActivityWebViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_activity_web_view is invalid. Received: " + obj);
            case 102:
                if ("layout/rc_brush_detail_fragment_0".equals(obj)) {
                    return new RcBrushDetailFragmentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_brush_detail_fragment is invalid. Received: " + obj);
            case 103:
                if ("layout/rc_common_detail_activity_0".equals(obj)) {
                    return new RcCommonDetailActivityBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_common_detail_activity is invalid. Received: " + obj);
            case 104:
                if ("layout/rc_line_detail_fragment_0".equals(obj)) {
                    return new RcLineDetailFragmentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_line_detail_fragment is invalid. Received: " + obj);
            case 105:
                if ("layout/rc_main_activity_0".equals(obj)) {
                    return new RcMainActivityBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_main_activity is invalid. Received: " + obj);
            case 106:
                if ("layout/rc_manage_activity_0".equals(obj)) {
                    return new RcManageActivityBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_manage_activity is invalid. Received: " + obj);
            case 107:
                if ("layout/rc_paper_detail_fragment_0".equals(obj)) {
                    return new RcPaperDetailFragmentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_paper_detail_fragment is invalid. Received: " + obj);
            case 108:
                if ("layout/rc_search_activity_0".equals(obj)) {
                    return new RcSearchActivityBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_search_activity is invalid. Received: " + obj);
            case 109:
                if ("layout/rc_tab_holder_0".equals(obj)) {
                    return new RcTabHolderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_tab_holder is invalid. Received: " + obj);
            case 110:
                if ("layout/toolbar_menu_container_0".equals(obj)) {
                    return new ToolbarMenuContainerBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for toolbar_menu_container is invalid. Received: " + obj);
            case 111:
                if ("layout/toolbar_menu_default_0".equals(obj)) {
                    return new ToolbarMenuDefaultBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for toolbar_menu_default is invalid. Received: " + obj);
            case 112:
                if ("layout/work_label_layout_0".equals(obj)) {
                    return new WorkLabelLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for work_label_layout is invalid. Received: " + obj);
            default:
                return null;
        }
    }

    @Override // androidx.databinding.DataBinderMapper
    public List<DataBinderMapper> collectDependencies() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        return arrayList;
    }

    @Override // androidx.databinding.DataBinderMapper
    public String convertBrIdToString(int i2) {
        return InnerBrLookup.f945a.get(i2);
    }

    @Override // androidx.databinding.DataBinderMapper
    public ViewDataBinding getDataBinder(DataBindingComponent dataBindingComponent, View view, int i2) {
        int i3 = f944a.get(i2);
        if (i3 <= 0) {
            return null;
        }
        Object tag = view.getTag();
        if (tag == null) {
            throw new RuntimeException("view must have a tag");
        }
        int i4 = (i3 - 1) / 50;
        if (i4 == 0) {
            return a(dataBindingComponent, view, i3, tag);
        }
        if (i4 == 1) {
            return b(dataBindingComponent, view, i3, tag);
        }
        if (i4 != 2) {
            return null;
        }
        return c(dataBindingComponent, view, i3, tag);
    }

    @Override // androidx.databinding.DataBinderMapper
    public int getLayoutId(String str) {
        Integer num;
        if (str == null || (num = InnerLayoutIdLookup.f946a.get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // androidx.databinding.DataBinderMapper
    public ViewDataBinding getDataBinder(DataBindingComponent dataBindingComponent, View[] viewArr, int i2) {
        if (viewArr == null || viewArr.length == 0 || f944a.get(i2) <= 0 || viewArr[0].getTag() != null) {
            return null;
        }
        throw new RuntimeException("view must have a tag");
    }
}
