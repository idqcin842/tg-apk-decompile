package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lq8 implements gec {

    /* renamed from: a */
    public final /* synthetic */ sq8 f40030a;

    public lq8(sq8 sq8Var) {
        this.f40030a = sq8Var;
    }

    @Override // p000.gec
    /* renamed from: a */
    public final void mo8953a(int i) {
        sq8 sq8Var = this.f40030a;
        int i2 = sq8Var.f67428p1;
        boolean z = i >= i2;
        if (i != i2) {
            sq8Var.f67428p1 = i;
        }
        m87 m87Var = sq8Var.f67406T0;
        if (m87Var != null) {
            rq8 rq8Var = sq8Var.f67391E0;
            m87Var.m15376b(i - (rq8Var != null ? rq8Var.mo22648j() : 0), z);
        }
    }

    @Override // p000.gec
    /* renamed from: b */
    public final void mo8954b(float f, int i, int i2) {
        vj5 vj5Var;
        sq8 sq8Var = this.f40030a;
        sq8Var.m24893B(f, i);
        if (i2 == 0) {
            int m22649k = sq8Var.f67391E0.m22649k(i);
            if (sq8Var.f67422j1) {
                m22649k--;
            }
            sq8Var.getCurrentItemView();
            int childCount = sq8Var.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = sq8Var.getChildAt(i3);
                if (childAt instanceof qb0) {
                    rq8 rq8Var = sq8Var.f67391E0;
                    int m22649k2 = rq8Var.m22649k(rq8Var.f64284d.indexOf(childAt));
                    if (sq8Var.f67422j1) {
                        m22649k2--;
                    }
                    ImageReceiver imageReceiver = ((qb0) childAt).getImageReceiver();
                    boolean z = imageReceiver.f49957u0;
                    if (m22649k2 >= 0 && m22649k2 < sq8Var.f67410X0.size()) {
                        if (m22649k2 == m22649k) {
                            if (!z) {
                                imageReceiver.f49957u0 = true;
                                imageReceiver.m18009w0(false);
                            }
                            vj5 vj5Var2 = (vj5) sq8Var.f67410X0.get(m22649k2);
                            if (vj5Var2 != null) {
                                b84 m2447H = b84.m2447H(sq8Var.f67399M0);
                                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = vj5Var2.f76192f;
                                if (tL_fileLocationToBeDeprecated != null) {
                                    b84.f4872K.m10678b(new ow3(m2447H, tL_fileLocationToBeDeprecated, (byte) 17));
                                }
                            }
                        } else if (z) {
                            C1506rm m17988m = imageReceiver.m17988m();
                            if (m17988m != null && (vj5Var = (vj5) sq8Var.f67410X0.get(m22649k2)) != null) {
                                m17988m.m23676y(vj5Var.f76196j, false, true);
                            }
                            imageReceiver.f49957u0 = false;
                            imageReceiver.m18011x0();
                        }
                    }
                }
            }
        }
    }

    @Override // p000.gec
    /* renamed from: c */
    public final void mo8955c(int i) {
    }
}
