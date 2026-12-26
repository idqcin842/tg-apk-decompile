package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hx1 extends sa8 {
    public final /* synthetic */ kk6 a;
    public final /* synthetic */ qy1 b;

    public hx1(qy1 qy1Var, kk6 kk6Var) {
        this.b = qy1Var;
        this.a = kk6Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, final boolean z, final int i2, int i3, final boolean z2) {
        qy1 qy1Var = this.b;
        qy1Var.u4 = true;
        if (qy1Var.d3 == null) {
            return;
        }
        final kk6 kk6Var = this.a;
        kk6Var.s = sacVar;
        tj.X(qy1Var.N2, 0L, qy1Var.f0() + 1, new v8c() { // from class: gx1
            @Override // defpackage.v8c
            public final void a(Object obj) {
                ArrayList arrayList = ChatAttachAlertPhotoLayout.M1;
                arrayList.clear();
                HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
                hashMap.clear();
                arrayList.add(0);
                hashMap.put(0, kk6Var);
                hx1.this.b.d3.m0(7, true, z, i2, 0, 0L, false, z2, ((Long) obj).longValue());
            }
        });
    }
}
