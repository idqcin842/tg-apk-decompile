package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yca extends z49 {
    public final /* synthetic */ oca a;
    public final /* synthetic */ pca b;
    public final /* synthetic */ nfa c;

    public yca(nfa nfaVar, oca ocaVar, pca pcaVar) {
        this.c = nfaVar;
        this.a = ocaVar;
        this.b = pcaVar;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        this.c.e1 = i != 0;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        int i3;
        int i4;
        nfa nfaVar = this.c;
        cfa[] cfaVarArr = nfaVar.w1;
        pca pcaVar = this.b;
        oca ocaVar = this.a;
        nfaVar.A(ocaVar, (h49) recyclerView, pcaVar);
        if (i2 != 0 && ((i4 = nfaVar.n0[0].F) == 0 || i4 == 5)) {
            cfaVarArr[0].a.isEmpty();
        }
        if (i2 != 0 && ((i3 = ocaVar.F) == 0 || nfa.m0(i3))) {
            nfa.q1(ocaVar, cfaVarArr, true);
        }
        ocaVar.h.Q0(true);
        if (ocaVar.G != null) {
            ocaVar.invalidate();
        }
    }
}
