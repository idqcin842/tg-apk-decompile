package defpackage;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lq8 implements gec {
    public final /* synthetic */ sq8 a;

    public lq8(sq8 sq8Var) {
        this.a = sq8Var;
    }

    @Override // defpackage.gec
    public final void a(int i) {
        sq8 sq8Var = this.a;
        int i2 = sq8Var.p1;
        boolean z = i >= i2;
        if (i != i2) {
            sq8Var.p1 = i;
        }
        m87 m87Var = sq8Var.T0;
        if (m87Var != null) {
            rq8 rq8Var = sq8Var.E0;
            m87Var.b(i - (rq8Var != null ? rq8Var.j() : 0), z);
        }
    }

    @Override // defpackage.gec
    public final void b(float f, int i, int i2) {
        vj5 vj5Var;
        sq8 sq8Var = this.a;
        sq8Var.B(f, i);
        if (i2 == 0) {
            int k = sq8Var.E0.k(i);
            if (sq8Var.j1) {
                k--;
            }
            sq8Var.getCurrentItemView();
            int childCount = sq8Var.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = sq8Var.getChildAt(i3);
                if (childAt instanceof qb0) {
                    rq8 rq8Var = sq8Var.E0;
                    int k2 = rq8Var.k(rq8Var.d.indexOf(childAt));
                    if (sq8Var.j1) {
                        k2--;
                    }
                    ImageReceiver imageReceiver = ((qb0) childAt).getImageReceiver();
                    boolean z = imageReceiver.u0;
                    if (k2 >= 0 && k2 < sq8Var.X0.size()) {
                        if (k2 == k) {
                            if (!z) {
                                imageReceiver.u0 = true;
                                imageReceiver.w0(false);
                            }
                            vj5 vj5Var2 = (vj5) sq8Var.X0.get(k2);
                            if (vj5Var2 != null) {
                                b84 H = b84.H(sq8Var.M0);
                                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = vj5Var2.f;
                                if (tL_fileLocationToBeDeprecated != null) {
                                    b84.K.b(new ow3(H, tL_fileLocationToBeDeprecated, (byte) 17));
                                }
                            }
                        } else if (z) {
                            rm m = imageReceiver.m();
                            if (m != null && (vj5Var = (vj5) sq8Var.X0.get(k2)) != null) {
                                m.y(vj5Var.j, false, true);
                            }
                            imageReceiver.u0 = false;
                            imageReceiver.x0();
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.gec
    public final void c(int i) {
    }
}
