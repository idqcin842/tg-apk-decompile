package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yca extends z49 {

    /* renamed from: a */
    public final /* synthetic */ oca f86746a;

    /* renamed from: b */
    public final /* synthetic */ pca f86747b;

    /* renamed from: c */
    public final /* synthetic */ nfa f86748c;

    public yca(nfa nfaVar, oca ocaVar, pca pcaVar) {
        this.f86748c = nfaVar;
        this.f86746a = ocaVar;
        this.f86747b = pcaVar;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        this.f86748c.f45513e1 = i != 0;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        int i3;
        int i4;
        nfa nfaVar = this.f86748c;
        cfa[] cfaVarArr = nfaVar.f45573w1;
        pca pcaVar = this.f86747b;
        oca ocaVar = this.f86746a;
        nfaVar.m16342A(ocaVar, (h49) recyclerView, pcaVar);
        if (i2 != 0 && ((i4 = nfaVar.f45542n0[0].f29828F) == 0 || i4 == 5)) {
            cfaVarArr[0].f8270a.isEmpty();
        }
        if (i2 != 0 && ((i3 = ocaVar.f29828F) == 0 || nfa.m16338m0(i3))) {
            nfa.m16340q1(ocaVar, cfaVarArr, true);
        }
        ocaVar.f29845h.m10102Q0(true);
        if (ocaVar.f29829G != null) {
            ocaVar.invalidate();
        }
    }
}
