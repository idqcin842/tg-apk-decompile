package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vda extends pr1 {

    /* renamed from: je */
    public boolean f78543je;

    /* renamed from: ke */
    public final /* synthetic */ int f78544ke;

    /* renamed from: le */
    public final /* synthetic */ ufa f78545le;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vda(ufa ufaVar, Bundle bundle, int i) {
        super(bundle);
        this.f78545le = ufaVar;
        this.f78544ke = i;
        this.f78543je = true;
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        ufa ufaVar = this.f78545le;
        hfa hfaVar = ufaVar.f75433L;
        if (this.f78543je) {
            if (this.f60684o0 != null) {
                m23657Ma("");
                this.f60684o0.mo17667P(hfaVar.f26914x, false);
            }
            to1 to1Var = this.f60199H1;
            if (to1Var != null) {
                to1Var.m5533e(hfaVar.f26915y, false);
            }
            dq6 mediaDataController = ufaVar.f75511k1.getMediaDataController();
            int classGuid = getClassGuid();
            m39 m39Var = hfaVar.f26915y;
            String str = hfaVar.f26914x;
            ArrayList arrayList = hfaVar.f26910n;
            ArrayList arrayList2 = hfaVar.f26909h;
            int i = hfaVar.f26913w;
            boolean z3 = hfaVar.f26912s;
            mediaDataController.f12933U0 = m39Var;
            mediaDataController.f12969h1 = str;
            boolean[] zArr = mediaDataController.f12952b1;
            zArr[0] = z3;
            zArr[1] = true;
            ArrayList arrayList3 = mediaDataController.f12958d1;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            mediaDataController.f12961e1.clear();
            mediaDataController.f12961e1.addAll(arrayList);
            mediaDataController.m5348o2();
            int[] iArr = mediaDataController.f12949a1;
            iArr[0] = i;
            iArr[1] = 0;
            mediaDataController.f12971i1 = this.f78544ke;
            mediaDataController.getNotificationCenter().m32101k(xm7.f86534I0, Integer.valueOf(classGuid), 0, Integer.valueOf(mediaDataController.m5319f0()), Long.valueOf(mediaDataController.getUserConfig().m27344e()), Integer.valueOf(mediaDataController.f12971i1), Integer.valueOf(mediaDataController.m5336l0()), Boolean.TRUE);
            this.f78543je = false;
        }
        super.onTransitionAnimationStart(z, z2);
    }
}
