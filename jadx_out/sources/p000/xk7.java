package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xk7 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f86261b = 0;

    static {
        sre.m27314h(new xk7());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        int i;
        xh6 xh6Var = (xh6) view;
        long j = treVar.f73132y;
        xh6Var.setDelegate(new bx1((mwe) treVar.f73107H, j, (byte) 10));
        kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(j));
        xh6Var.m31990c(m25636O0, m25636O0 != null ? m25636O0.title : "", (m25636O0 == null || (i = m25636O0.participants_count) <= 0) ? x96.m31732M0(2131752247, null) : x96.m31721H(',', "Subscribers", i), z);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73132y == treVar2.f73132y;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        xh6 xh6Var = new xh6(6, 2, s7eVar, context, true);
        for (int i2 = 0; i2 < xh6Var.getChildCount(); i2++) {
            View childAt = xh6Var.getChildAt(i2);
            if ((childAt instanceof ImageView) && x96.m31732M0(2131754735, null).contentEquals(String.valueOf(childAt.getContentDescription()))) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                layoutParams.width = AbstractC0361gm.m8796M(50.0f);
                childAt.setLayoutParams(layoutParams);
                childAt.setTranslationX(x96.f85302a0 ? AbstractC0361gm.m8796M(2.7f) : -AbstractC0361gm.m8796M(2.7f));
                childAt.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), 1, -1));
            }
        }
        return xh6Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73132y == treVar2.f73132y;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return true;
    }
}
