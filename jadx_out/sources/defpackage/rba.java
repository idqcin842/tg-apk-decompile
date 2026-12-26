package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rba implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iea b;
    public final /* synthetic */ int c;

    public /* synthetic */ rba(iea ieaVar, int i, byte b) {
        this.a = b;
        this.b = ieaVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        iea ieaVar = this.b;
        switch (b) {
            case 0:
                ieaVar.h.scrollBy(0, i);
                break;
            case 1:
                ieaVar.h.scrollBy(0, i);
                break;
            default:
                ieaVar.h.scrollBy(0, i);
                break;
        }
    }
}
