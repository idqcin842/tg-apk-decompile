package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yba implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86658a;

    /* renamed from: b */
    public final /* synthetic */ nfa f86659b;

    /* renamed from: c */
    public final /* synthetic */ boolean f86660c;

    public /* synthetic */ yba(nfa nfaVar, boolean z, byte b) {
        this.f86658a = b;
        this.f86659b = nfaVar;
        this.f86660c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86658a;
        boolean z = this.f86660c;
        nfa nfaVar = this.f86659b;
        switch (b) {
            case 0:
                if (!z) {
                    nfaVar.f45548p0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    nfaVar.f45562t0.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
