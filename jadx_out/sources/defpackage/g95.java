package defpackage;

import android.location.Location;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g95 implements w39, u86 {
    public final /* synthetic */ k95 a;

    public /* synthetic */ g95(k95 k95Var) {
        this.a = k95Var;
    }

    @Override // defpackage.u86
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        k95 k95Var = this.a;
        Location location = k95Var.V;
        location.setLatitude(messageMedia.geo.lat);
        location.setLongitude(messageMedia.geo._long);
        k95Var.U = messageMedia.address;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        boolean z = view instanceof yib;
        byte b = 4;
        k95 k95Var = this.a;
        if (z) {
            if (!nl.K1(k95Var)) {
                return;
            }
            y86 y86Var = new y86(4);
            y86Var.m0 = 0L;
            y86Var.M0 = new g95(k95Var);
            k95Var.presentFragment(y86Var);
        }
        if (!(view instanceof ahb) || k95Var.Q == 5) {
            return;
        }
        m8 m8Var = k95Var.x;
        if (m8Var == null || !m8Var.isShowing()) {
            t60 t60Var = new t60(k95Var.getParentActivity(), null, new il4(k95Var, b), true, 1, null);
            t60Var.u(k95Var.X);
            m8 m8Var2 = new m8((ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.b, -2, -2);
            k95Var.x = m8Var2;
            m8Var2.e = true;
            m8Var2.c = (short) 220;
            m8Var2.setOutsideTouchable(true);
            k95Var.x.setClippingEnabled(true);
            k95Var.x.setAnimationStyle(R.style.PopupContextAnimation);
            k95Var.x.setFocusable(true);
            ((ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.b).measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
            k95Var.x.setInputMethodMode(2);
            k95Var.x.getContentView().setFocusableInTouchMode(true);
            k95Var.x.showAtLocation(k95Var.getFragmentView(), 0, (int) (view.getX() + f), (int) ((((ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.b).getMeasuredHeight() / 2.0f) + view.getY() + f2));
            k95Var.x.b();
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
