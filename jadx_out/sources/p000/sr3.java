package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sr3 extends fu3 {

    /* renamed from: g0 */
    public final /* synthetic */ wr3 f67463g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr3(wr3 wr3Var, Context context, ckb ckbVar) {
        super(context, ckbVar, false, false, false, true, 0, null, gkb.m9653w0(gkb.f24172v6, ckbVar), false);
        this.f67463g0 = wr3Var;
    }

    @Override // p000.fu3
    /* renamed from: h */
    public final boolean mo3334h(int i) {
        int i2;
        int paddingTop;
        zr3 zr3Var;
        wr3 wr3Var = this.f67463g0;
        lr3 lr3Var = wr3Var.f81269b;
        vr3 vr3Var = wr3Var.f81270c;
        as3 as3Var = wr3Var.f81273f;
        int i3 = 0;
        if (this.f60955d) {
            return false;
        }
        if (as3Var != null && (zr3Var = as3Var.f3313h) != null) {
            if (zr3Var.getSelectedCategory() != null) {
                int i4 = lr3.f40063r3;
                lr3Var.m15096G1(0, 0);
                as3Var.f3313h.m4778P1(null);
            }
            as3Var.f3313h.m4776N1();
            as3Var.m1742b();
        }
        if (vr3Var != null) {
            vr3Var.m28488D(null);
        }
        while (true) {
            if (i3 >= vr3Var.f77477E.size()) {
                i2 = -1;
                break;
            }
            i2 = vr3Var.f77477E.keyAt(i3);
            if (vr3Var.f77477E.valueAt(i3) == i) {
                break;
            }
            i3++;
        }
        if (i2 >= 0) {
            float f = wr3Var.f81275n;
            if (f >= 0.0f) {
                paddingTop = lr3Var.getPaddingTop();
            } else {
                f = wr3Var.mo22028b();
                wr3Var.f81275n = f;
                paddingTop = lr3Var.getPaddingTop();
            }
            int m16645M = ((int) (f + paddingTop)) - AbstractC1097nl.m16645M(102.0f);
            int i5 = lr3.f40063r3;
            lr3Var.m15096G1(i2, m16645M);
        }
        return true;
    }
}
