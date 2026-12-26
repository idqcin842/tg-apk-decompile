package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qca extends jp {
    public final /* synthetic */ oca c;
    public final /* synthetic */ nfa d;

    public qca(nfa nfaVar, oca ocaVar) {
        this.d = nfaVar;
        this.c = ocaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r4.getAdapter().d(r9) != 2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r4.d(r9) == 2) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x003c, code lost:
    
        r1 = 1;
     */
    @Override // defpackage.jp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i(int r9) {
        /*
            r8 = this;
            nfa r0 = r8.d
            int[] r1 = r0.p1
            dea r2 = r0.R
            oca r8 = r8.c
            int r3 = r8.F
            boolean r3 = defpackage.nfa.m0(r3)
            r1 = r1[r3]
            rca r3 = r8.h
            m49 r3 = r3.getAdapter()
            tda r4 = r0.K
            r5 = 1
            r6 = 2
            if (r3 != r4) goto L23
            int r9 = r4.d(r9)
            if (r9 != r6) goto L3c
            goto L6e
        L23:
            rca r3 = r8.h
            m49 r3 = r3.getAdapter()
            int r3 = r0.C1(r3)
            rca r4 = r8.h
            r7 = -1
            if (r3 == r7) goto L3e
            m49 r0 = r4.getAdapter()
            int r9 = r0.d(r9)
            if (r9 == r6) goto L6e
        L3c:
            r1 = r5
            goto L6e
        L3e:
            m49 r1 = r4.getAdapter()
            if (r1 == r2) goto L49
            pca r9 = r8.x
            int r1 = r9.J
            goto L6e
        L49:
            rca r1 = r8.h
            m49 r1 = r1.getAdapter()
            if (r1 != r2) goto L63
            cfa[] r0 = r0.w1
            r1 = 5
            r0 = r0[r1]
            java.util.ArrayList r0 = r0.a
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L63
            pca r9 = r8.x
            int r1 = r9.J
            goto L6e
        L63:
            pca r0 = r8.x
            r0.z1()
            android.util.SparseIntArray r0 = r0.R
            int r1 = r0.get(r9)
        L6e:
            pca r8 = r8.x
            int r8 = r8.J
            int r8 = java.lang.Math.min(r1, r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qca.i(int):int");
    }
}
