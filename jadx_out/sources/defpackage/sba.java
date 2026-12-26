package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sba implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nfa b;
    public final /* synthetic */ int c;

    public /* synthetic */ sba(nfa nfaVar, int i, byte b) {
        this.a = b;
        this.b = nfaVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        nfa nfaVar = this.b;
        switch (b) {
            case 0:
                nfaVar.Y0(i, nfaVar.m1, nfaVar.y1);
                break;
            case 1:
                nfaVar.r1(i, false);
                break;
            case 2:
                nfaVar.s1(i);
                break;
            case 3:
                nfaVar.Z0(i, nfaVar.m1, nfaVar.y1);
                break;
            default:
                nfaVar.s1(i);
                break;
        }
    }
}
