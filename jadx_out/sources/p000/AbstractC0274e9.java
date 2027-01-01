package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e9 */
/* loaded from: classes3.dex */
public abstract class AbstractC0274e9 {

    /* renamed from: a */
    public boolean f14638a;

    /* renamed from: b */
    public Object f14639b;

    public AbstractC0274e9(Context context, r13 r13Var, boolean z) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, z ? 1 : 0, r13Var, context);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
        byte b = 4;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, b));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new rj2(this, (byte) 10));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setShownFromBottom(false);
        mo5849k(actionBarPopupWindow$ActionBarPopupWindowLayout);
        C0973k8 c0973k8 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.f14639b = c0973k8;
        c0973k8.f36422b = false;
        c0973k8.setAnimationStyle(R.style.PopupContextAnimation2);
        c0973k8.setOutsideTouchable(true);
        c0973k8.setClippingEnabled(true);
        c0973k8.setInputMethodMode(2);
        c0973k8.setSoftInputMode(0);
        c0973k8.getContentView().setFocusableInTouchMode(true);
        if (AbstractC0361gm.m8758E1()) {
            c0973k8.setFocusable(true);
        }
        c0973k8.setOnDismissListener(new C1672w6(this, b));
    }

    /* renamed from: a */
    public final void m5840a() {
        C0973k8 c0973k8 = (C0973k8) this.f14639b;
        if (c0973k8 != null) {
            c0973k8.mo14191d(true);
        }
    }

    /* renamed from: c */
    public abstract void mo5841c();

    /* renamed from: d */
    public abstract View mo5842d();

    /* renamed from: e */
    public abstract uz6 mo5843e();

    /* renamed from: f */
    public abstract ocb mo5844f();

    /* renamed from: g */
    public abstract CharSequence mo5845g();

    /* renamed from: h */
    public abstract CharSequence mo5846h();

    /* renamed from: i */
    public abstract void mo5847i();

    /* renamed from: j */
    public abstract boolean mo5848j();

    /* renamed from: k */
    public abstract void mo5849k(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout);

    /* renamed from: m */
    public abstract void mo5851m(View view);

    /* renamed from: n */
    public abstract void mo5852n(int i);

    /* renamed from: o */
    public abstract void mo5853o(CharSequence charSequence);

    /* renamed from: p */
    public abstract void mo5854p(int i);

    /* renamed from: q */
    public abstract void mo5855q(CharSequence charSequence);

    /* renamed from: r */
    public abstract void mo5856r(boolean z);

    /* renamed from: l */
    public void mo5850l() {
    }
}
