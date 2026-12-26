package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yba implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nfa b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ yba(nfa nfaVar, boolean z, byte b) {
        this.a = b;
        this.b = nfaVar;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        nfa nfaVar = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    nfaVar.p0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    nfaVar.t0.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
