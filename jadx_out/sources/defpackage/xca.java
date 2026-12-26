package defpackage;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xca extends vr1 {
    public boolean Vd;
    public final /* synthetic */ int Wd;
    public final /* synthetic */ nfa Xd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xca(nfa nfaVar, Bundle bundle, int i) {
        super(bundle);
        this.Xd = nfaVar;
        this.Wd = i;
        this.Vd = true;
    }

    @Override // defpackage.vr1, org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        nfa nfaVar = this.Xd;
        zea zeaVar = nfaVar.V;
        if (this.Vd) {
            if (this.k0 != null) {
                Ba("");
                this.k0.P(zeaVar.x, false);
            }
            uo1 uo1Var = this.D1;
            if (uo1Var != null) {
                uo1Var.e(zeaVar.y, false);
            }
            ho6 mediaDataController = nfaVar.y1.getMediaDataController();
            int classGuid = getClassGuid();
            b29 b29Var = zeaVar.y;
            String str = zeaVar.x;
            ArrayList arrayList = zeaVar.n;
            ArrayList arrayList2 = zeaVar.h;
            int i = zeaVar.w;
            boolean z3 = zeaVar.s;
            mediaDataController.R0 = b29Var;
            mediaDataController.e1 = str;
            boolean[] zArr = mediaDataController.Y0;
            zArr[0] = z3;
            zArr[1] = true;
            ArrayList arrayList3 = mediaDataController.a1;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            mediaDataController.b1.clear();
            mediaDataController.b1.addAll(arrayList);
            mediaDataController.n2();
            int[] iArr = mediaDataController.X0;
            iArr[0] = i;
            iArr[1] = 0;
            mediaDataController.f1 = this.Wd;
            mediaDataController.getNotificationCenter().k(zk7.I0, Integer.valueOf(classGuid), 0, Integer.valueOf(mediaDataController.e0()), Long.valueOf(mediaDataController.getUserConfig().e()), Integer.valueOf(mediaDataController.f1), Integer.valueOf(mediaDataController.k0()), Boolean.TRUE);
            this.Vd = false;
        }
        super.onTransitionAnimationStart(z, z2);
    }
}
