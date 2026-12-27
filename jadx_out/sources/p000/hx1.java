package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hx1 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ kk6 f28330a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f28331b;

    public hx1(qy1 qy1Var, kk6 kk6Var) {
        this.f28331b = qy1Var;
        this.f28330a = kk6Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, final boolean z, final int i2, int i3, final boolean z2) {
        qy1 qy1Var = this.f28331b;
        qy1Var.f61649u4 = true;
        if (qy1Var.f61577d3 == null) {
            return;
        }
        final kk6 kk6Var = this.f28330a;
        kk6Var.f13007s = sacVar;
        AbstractC1579tj.m25859X(qy1Var.f61513N2, 0L, qy1Var.m23059f0() + 1, new v8c() { // from class: gx1
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                ArrayList arrayList = ChatAttachAlertPhotoLayout.f51414M1;
                arrayList.clear();
                HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
                hashMap.clear();
                arrayList.add(0);
                hashMap.put(0, kk6Var);
                hx1.this.f28331b.f61577d3.mo183m0(7, true, z, i2, 0, 0L, false, z2, ((Long) obj).longValue());
            }
        });
    }
}
