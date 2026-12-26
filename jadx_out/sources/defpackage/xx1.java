package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xx1 implements uz1 {
    public final /* synthetic */ qy1 a;

    public xx1(qy1 qy1Var) {
        this.a = qy1Var;
    }

    @Override // defpackage.uz1
    public final void a(ArrayList arrayList, String str, boolean z, int i, long j, boolean z2) {
        ((vr1) this.a.k1).Bb(arrayList, str, z, i, j, z2);
    }

    @Override // defpackage.uz1
    public final void b(TLRPC.TL_userContact_old2 tL_userContact_old2, boolean z, int i, long j) {
        vr1 vr1Var = (vr1) this.a.k1;
        if (vr1Var.r5()) {
            f5a g = f5a.g(tL_userContact_old2, vr1Var.l6, vr1Var.F5, vr1Var.m4, null, null, z, i, 0);
            g.K = vr1Var.X6();
            g.O = 0L;
            g.L = false;
            g.Q = j;
            g.R = vr1Var.j7();
            g.T = vr1Var.y5;
            vr1Var.getSendMessagesHelper().q0(g);
            vr1Var.E4();
        }
    }
}
