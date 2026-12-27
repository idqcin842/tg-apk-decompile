package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rba implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62773a;

    /* renamed from: b */
    public final /* synthetic */ iea f62774b;

    /* renamed from: c */
    public final /* synthetic */ int f62775c;

    public /* synthetic */ rba(iea ieaVar, int i, byte b) {
        this.f62773a = b;
        this.f62774b = ieaVar;
        this.f62775c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62773a;
        int i = this.f62775c;
        iea ieaVar = this.f62774b;
        switch (b) {
            case 0:
                ieaVar.f29845h.scrollBy(0, i);
                break;
            case 1:
                ieaVar.f29845h.scrollBy(0, i);
                break;
            default:
                ieaVar.f29845h.scrollBy(0, i);
                break;
        }
    }
}
