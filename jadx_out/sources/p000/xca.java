package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xca extends vr1 {

    /* renamed from: Vd */
    public boolean f83444Vd;

    /* renamed from: Wd */
    public final /* synthetic */ int f83445Wd;

    /* renamed from: Xd */
    public final /* synthetic */ nfa f83446Xd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xca(nfa nfaVar, Bundle bundle, int i) {
        super(bundle);
        this.f83446Xd = nfaVar;
        this.f83445Wd = i;
        this.f83444Vd = true;
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        nfa nfaVar = this.f83446Xd;
        zea zeaVar = nfaVar.f45483V;
        if (this.f83444Vd) {
            if (this.f77246k0 != null) {
                m28036Ba("");
                this.f77246k0.mo1055P(zeaVar.f90006x, false);
            }
            uo1 uo1Var = this.f76770D1;
            if (uo1Var != null) {
                uo1Var.m5946e(zeaVar.f90007y, false);
            }
            ho6 mediaDataController = nfaVar.f45581y1.getMediaDataController();
            int classGuid = getClassGuid();
            b29 b29Var = zeaVar.f90007y;
            String str = zeaVar.f90006x;
            ArrayList arrayList = zeaVar.f90002n;
            ArrayList arrayList2 = zeaVar.f90001h;
            int i = zeaVar.f90005w;
            boolean z3 = zeaVar.f90004s;
            mediaDataController.f27714R0 = b29Var;
            mediaDataController.f27748e1 = str;
            boolean[] zArr = mediaDataController.f27731Y0;
            zArr[0] = z3;
            zArr[1] = true;
            ArrayList arrayList3 = mediaDataController.f27736a1;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            mediaDataController.f27739b1.clear();
            mediaDataController.f27739b1.addAll(arrayList);
            mediaDataController.m10988n2();
            int[] iArr = mediaDataController.f27729X0;
            iArr[0] = i;
            iArr[1] = 0;
            mediaDataController.f27751f1 = this.f83445Wd;
            mediaDataController.getNotificationCenter().m32473k(zk7.f90554I0, Integer.valueOf(classGuid), 0, Integer.valueOf(mediaDataController.m10959e0()), Long.valueOf(mediaDataController.getUserConfig().m6219e()), Integer.valueOf(mediaDataController.f27751f1), Integer.valueOf(mediaDataController.m10976k0()), Boolean.TRUE);
            this.f83444Vd = false;
        }
        super.onTransitionAnimationStart(z, z2);
    }
}
