package p000;

import android.location.Location;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g95 implements w39, u86 {

    /* renamed from: a */
    public final /* synthetic */ k95 f21765a;

    public /* synthetic */ g95(k95 k95Var) {
        this.f21765a = k95Var;
    }

    @Override // p000.u86
    /* renamed from: b */
    public final void mo3345b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        k95 k95Var = this.f21765a;
        Location location = k95Var.f36227V;
        location.setLatitude(messageMedia.geo.lat);
        location.setLongitude(messageMedia.geo._long);
        k95Var.f36226U = messageMedia.address;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        boolean z = view instanceof yib;
        byte b = 4;
        k95 k95Var = this.f21765a;
        if (z) {
            if (!AbstractC1097nl.m16637K1(k95Var)) {
                return;
            }
            y86 y86Var = new y86(4);
            y86Var.f86377m0 = 0L;
            y86Var.f86334M0 = new g95(k95Var);
            k95Var.presentFragment(y86Var);
        }
        if (!(view instanceof ahb) || k95Var.f36222Q == 5) {
            return;
        }
        C1047m8 c1047m8 = k95Var.f36243x;
        if (c1047m8 == null || !c1047m8.isShowing()) {
            t60 t60Var = new t60(k95Var.getParentActivity(), null, new il4(k95Var, b), true, 1, null);
            t60Var.m25564u(k95Var.f36229X);
            C1047m8 c1047m82 = new C1047m8((ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.f69489b, -2, -2);
            k95Var.f36243x = c1047m82;
            c1047m82.f41496e = true;
            c1047m82.f41494c = (short) 220;
            c1047m82.setOutsideTouchable(true);
            k95Var.f36243x.setClippingEnabled(true);
            k95Var.f36243x.setAnimationStyle(R.style.PopupContextAnimation);
            k95Var.f36243x.setFocusable(true);
            ((ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.f69489b).measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
            k95Var.f36243x.setInputMethodMode(2);
            k95Var.f36243x.getContentView().setFocusableInTouchMode(true);
            k95Var.f36243x.showAtLocation(k95Var.getFragmentView(), 0, (int) (view.getX() + f), (int) ((((ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.f69489b).getMeasuredHeight() / 2.0f) + view.getY() + f2));
            k95Var.f36243x.m15359b();
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
