package p000;

import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ju1 extends C1047m8 {

    /* renamed from: p */
    public final /* synthetic */ ChatActivityEnterView f35136p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju1(ChatActivityEnterView chatActivityEnterView, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        super(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.f35136p = chatActivityEnterView;
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        mo15361d(true);
        this.f35136p.f50991K0.invalidate();
    }
}
