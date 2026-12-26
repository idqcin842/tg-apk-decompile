package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gca implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nfa b;

    public /* synthetic */ gca(nfa nfaVar, byte b) {
        this.a = b;
        this.b = nfaVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        rv9 rv9Var;
        byte b = this.a;
        nfa nfaVar = this.b;
        j2b j2bVar = (j2b) obj;
        switch (b) {
            case 0:
                nfaVar.getClass();
                rv9Var = new rv9(nfaVar, j2bVar, (byte) 17);
                break;
            default:
                int[] iArr = nfa.y2;
                rv9Var = new rv9(nfaVar, j2bVar, (byte) 17);
                break;
        }
        nl.f3(rv9Var, 100L);
    }
}
