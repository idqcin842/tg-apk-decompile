package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xx1 implements uz1 {

    /* renamed from: a */
    public final /* synthetic */ qy1 f85058a;

    public xx1(qy1 qy1Var) {
        this.f85058a = qy1Var;
    }

    @Override // p000.uz1
    /* renamed from: a */
    public final void mo15204a(ArrayList arrayList, String str, boolean z, int i, long j, boolean z2) {
        ((vr1) this.f85058a.f61603k1).m28037Bb(arrayList, str, z, i, j, z2);
    }

    @Override // p000.uz1
    /* renamed from: b */
    public final void mo15205b(TLRPC.TL_userContact_old2 tL_userContact_old2, boolean z, int i, long j) {
        vr1 vr1Var = (vr1) this.f85058a.f61603k1;
        if (vr1Var.m28404r5()) {
            f5a m7215g = f5a.m7215g(tL_userContact_old2, vr1Var.f77266l6, vr1Var.f76804F5, vr1Var.f77278m4, null, null, z, i, 0);
            m7215g.f17401K = vr1Var.m28232X6();
            m7215g.f17405O = 0L;
            m7215g.f17402L = false;
            m7215g.f17407Q = j;
            m7215g.f17408R = vr1Var.m28335j7();
            m7215g.f17410T = vr1Var.f77453y5;
            vr1Var.getSendMessagesHelper().m10212q0(m7215g);
            vr1Var.m28060E4();
        }
    }
}
