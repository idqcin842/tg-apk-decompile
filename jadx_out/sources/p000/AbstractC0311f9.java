package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f9 */
/* loaded from: classes3.dex */
public abstract class AbstractC0311f9 {

    /* renamed from: a */
    public boolean f17690a;

    /* renamed from: b */
    public Object f17691b;

    public AbstractC0311f9(Context context, q13 q13Var, boolean z) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, z ? 1 : 0, q13Var, context);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
        byte b = 4;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, b));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new ir2(this, (byte) 8));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setShownFromBottom(false);
        mo7130j(actionBarPopupWindow$ActionBarPopupWindowLayout);
        C1047m8 c1047m8 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.f17691b = c1047m8;
        c1047m8.f41493b = false;
        c1047m8.setAnimationStyle(R.style.PopupContextAnimation2);
        c1047m8.setOutsideTouchable(true);
        c1047m8.setClippingEnabled(true);
        c1047m8.setInputMethodMode(2);
        c1047m8.setSoftInputMode(0);
        c1047m8.getContentView().setFocusableInTouchMode(true);
        if (AbstractC1097nl.m16597C1()) {
            c1047m8.setFocusable(true);
        }
        c1047m8.setOnDismissListener(new C1714x6(this, b));
    }

    /* renamed from: a */
    public final void m7265a() {
        C1047m8 c1047m8 = (C1047m8) this.f17691b;
        if (c1047m8 != null) {
            c1047m8.dismiss();
        }
    }

    /* renamed from: b */
    public abstract void mo1273b();

    /* renamed from: c */
    public abstract View mo1274c();

    /* renamed from: d */
    public abstract gy6 mo1275d();

    /* renamed from: e */
    public abstract ccb mo1276e();

    /* renamed from: f */
    public abstract CharSequence mo1278f();

    /* renamed from: g */
    public abstract CharSequence mo1279g();

    /* renamed from: h */
    public abstract void mo1280h();

    /* renamed from: i */
    public abstract boolean mo1281i();

    /* renamed from: j */
    public abstract void mo7130j(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout);

    /* renamed from: l */
    public abstract void mo1282l(View view);

    /* renamed from: m */
    public abstract void mo1283m(int i);

    /* renamed from: n */
    public abstract void mo1284n(CharSequence charSequence);

    /* renamed from: o */
    public abstract void mo1285o(int i);

    /* renamed from: p */
    public abstract void mo1286p(CharSequence charSequence);

    /* renamed from: q */
    public abstract void mo1287q(boolean z);

    /* renamed from: k */
    public void mo7266k() {
    }
}
