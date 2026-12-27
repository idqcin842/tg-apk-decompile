package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qca extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ oca f59502c;

    /* renamed from: d */
    public final /* synthetic */ nfa f59503d;

    public qca(nfa nfaVar, oca ocaVar) {
        this.f59503d = nfaVar;
        this.f59502c = ocaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r4.getAdapter().mo409d(r9) != 2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r4.mo409d(r9) == 2) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x003c, code lost:
    
        r1 = 1;
     */
    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo3592i(int i) {
        nfa nfaVar = this.f59503d;
        int[] iArr = nfaVar.f45549p1;
        dea deaVar = nfaVar.f45471R;
        oca ocaVar = this.f59502c;
        int i2 = iArr[nfa.m16338m0(ocaVar.f29828F) ? 1 : 0];
        m49 adapter = ocaVar.f29845h.getAdapter();
        tda tdaVar = nfaVar.f45450K;
        if (adapter != tdaVar) {
            int m16350C1 = nfaVar.m16350C1(ocaVar.f29845h.getAdapter());
            rca rcaVar = ocaVar.f29845h;
            if (m16350C1 == -1) {
                if (rcaVar.getAdapter() != deaVar) {
                    i2 = ocaVar.f29850x.f20257J;
                } else if (ocaVar.f29845h.getAdapter() == deaVar && nfaVar.f45573w1[5].f8270a.isEmpty()) {
                    i2 = ocaVar.f29850x.f20257J;
                } else {
                    pca pcaVar = ocaVar.f29850x;
                    pcaVar.m25417z1();
                    i2 = pcaVar.f69125R.get(i);
                }
            }
        }
        return Math.min(i2, ocaVar.f29850x.f20257J);
    }
}
