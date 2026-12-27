package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sba implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66134a;

    /* renamed from: b */
    public final /* synthetic */ nfa f66135b;

    /* renamed from: c */
    public final /* synthetic */ int f66136c;

    public /* synthetic */ sba(nfa nfaVar, int i, byte b) {
        this.f66134a = b;
        this.f66135b = nfaVar;
        this.f66136c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66134a;
        int i = this.f66136c;
        nfa nfaVar = this.f66135b;
        switch (b) {
            case 0:
                nfaVar.m16401Y0(i, nfaVar.f45539m1, nfaVar.f45581y1);
                break;
            case 1:
                nfaVar.m16438r1(i, false);
                break;
            case 2:
                nfaVar.m16440s1(i);
                break;
            case 3:
                nfaVar.m16403Z0(i, nfaVar.f45539m1, nfaVar.f45581y1);
                break;
            default:
                nfaVar.m16440s1(i);
                break;
        }
    }
}
