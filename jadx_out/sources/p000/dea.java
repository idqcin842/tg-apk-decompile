package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dea extends g49 {

    /* renamed from: c */
    public final Context f12438c;

    /* renamed from: d */
    public final /* synthetic */ nfa f12439d;

    public dea(nfa nfaVar, Context context) {
        this.f12439d = nfaVar;
        this.f12438c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        cfa[] cfaVarArr = this.f12439d.f45573w1;
        return cfaVarArr[5].f8270a.size() != 0 || cfaVarArr[5].f8276g;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        cfa[] cfaVarArr = this.f12439d.f45573w1;
        if (cfaVarArr[5].f8270a.size() != 0 || cfaVarArr[5].f8276g) {
            return cfaVarArr[5].f8270a.size();
        }
        return 1;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        return i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        cfa[] cfaVarArr = this.f12439d.f45573w1;
        return (cfaVarArr[5].f8270a.size() != 0 || cfaVarArr[5].f8276g) ? 12 : 11;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (j59Var.f33193f == 12) {
            nfa nfaVar = this.f12439d;
            w07 w07Var = (w07) nfaVar.f45573w1[5].f8270a.get(i);
            TLRPC.Document m28940F0 = w07Var.m28940F0();
            if (m28940F0 != null) {
                View view = j59Var.f33188a;
                if (view instanceof fu2) {
                    fu2 fu2Var = (fu2) view;
                    fu2Var.m7977d(w07Var.f78764k.date, w07Var, m28940F0);
                    if (nfaVar.f45437F1) {
                        fu2Var.m7976c(nfaVar.f45505c1[(w07.m28783B0(w07Var.f78764k) > nfaVar.f45539m1 ? 1 : (w07.m28783B0(w07Var.f78764k) == nfaVar.f45539m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.m29052f1()) >= 0, !nfaVar.f45513e1);
                    } else {
                        fu2Var.m7976c(false, !nfaVar.f45513e1);
                    }
                }
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.f12439d;
        ckb ckbVar = nfaVar.f45446I1;
        Context context = this.f12438c;
        if (i == 11) {
            C1057mi m16329H = nfa.m16329H(5, nfaVar.f45539m1, ckbVar, context);
            m16329H.setLayoutParams(new v49(-1, -1));
            return new r39(m16329H);
        }
        fu2 fu2Var = new fu2(ckbVar, context, true);
        fu2Var.setCanPreviewGif(true);
        return new r39(fu2Var);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof fu2) {
            ImageReceiver photoImage = ((fu2) view).getPhotoImage();
            if (this.f12439d.f45542n0[0].f29828F == 5) {
                photoImage.f49957u0 = true;
                photoImage.m18009w0(false);
            } else {
                photoImage.f49957u0 = false;
                photoImage.m18011x0();
            }
        }
    }
}
