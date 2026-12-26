package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dea extends g49 {
    public final Context c;
    public final /* synthetic */ nfa d;

    public dea(nfa nfaVar, Context context) {
        this.d = nfaVar;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        cfa[] cfaVarArr = this.d.w1;
        return cfaVarArr[5].a.size() != 0 || cfaVarArr[5].g;
    }

    @Override // defpackage.m49
    public final int b() {
        cfa[] cfaVarArr = this.d.w1;
        if (cfaVarArr[5].a.size() != 0 || cfaVarArr[5].g) {
            return cfaVarArr[5].a.size();
        }
        return 1;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        return i;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        cfa[] cfaVarArr = this.d.w1;
        return (cfaVarArr[5].a.size() != 0 || cfaVarArr[5].g) ? 12 : 11;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (j59Var.f == 12) {
            nfa nfaVar = this.d;
            w07 w07Var = (w07) nfaVar.w1[5].a.get(i);
            TLRPC.Document F0 = w07Var.F0();
            if (F0 != null) {
                View view = j59Var.a;
                if (view instanceof fu2) {
                    fu2 fu2Var = (fu2) view;
                    fu2Var.d(w07Var.k.date, w07Var, F0);
                    if (nfaVar.F1) {
                        fu2Var.c(nfaVar.c1[(w07.B0(w07Var.k) > nfaVar.m1 ? 1 : (w07.B0(w07Var.k) == nfaVar.m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.f1()) >= 0, !nfaVar.e1);
                    } else {
                        fu2Var.c(false, !nfaVar.e1);
                    }
                }
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.d;
        ckb ckbVar = nfaVar.I1;
        Context context = this.c;
        if (i == 11) {
            mi H = nfa.H(5, nfaVar.m1, ckbVar, context);
            H.setLayoutParams(new v49(-1, -1));
            return new r39(H);
        }
        fu2 fu2Var = new fu2(ckbVar, context, true);
        fu2Var.setCanPreviewGif(true);
        return new r39(fu2Var);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof fu2) {
            ImageReceiver photoImage = ((fu2) view).getPhotoImage();
            if (this.d.n0[0].F == 5) {
                photoImage.u0 = true;
                photoImage.w0(false);
            } else {
                photoImage.u0 = false;
                photoImage.x0();
            }
        }
    }
}
