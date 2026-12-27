package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gca implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f22091a;

    /* renamed from: b */
    public final /* synthetic */ nfa f22092b;

    public /* synthetic */ gca(nfa nfaVar, byte b) {
        this.f22091a = b;
        this.f22092b = nfaVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        rv9 rv9Var;
        byte b = this.f22091a;
        nfa nfaVar = this.f22092b;
        j2b j2bVar = (j2b) obj;
        switch (b) {
            case 0:
                nfaVar.getClass();
                rv9Var = new rv9(nfaVar, j2bVar, (byte) 17);
                break;
            default:
                int[] iArr = nfa.f45422y2;
                rv9Var = new rv9(nfaVar, j2bVar, (byte) 17);
                break;
        }
        AbstractC1097nl.m16744f3(rv9Var, 100L);
    }
}
