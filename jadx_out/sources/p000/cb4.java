package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cb4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7986a;

    /* renamed from: b */
    public final /* synthetic */ eb4 f7987b;

    /* renamed from: c */
    public final /* synthetic */ int[] f7988c;

    public /* synthetic */ cb4(eb4 eb4Var, int[] iArr, byte b) {
        this.f7986a = b;
        this.f7987b = eb4Var;
        this.f7988c = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7986a;
        int[] iArr = this.f7988c;
        eb4 eb4Var = this.f7987b;
        switch (b) {
            case 0:
                eb4Var.f14973q.add(Integer.valueOf(iArr[0]));
                break;
            default:
                eb4Var.f14973q.remove(Integer.valueOf(iArr[0]));
                break;
        }
    }
}
