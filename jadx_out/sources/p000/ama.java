package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ama implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2383a;

    /* renamed from: b */
    public final /* synthetic */ bma f2384b;

    /* renamed from: c */
    public final /* synthetic */ int f2385c;

    public /* synthetic */ ama(bma bmaVar, int i, byte b) {
        this.f2383a = b;
        this.f2384b = bmaVar;
        this.f2385c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2383a;
        byte b2 = 1;
        int i = this.f2385c;
        bma bmaVar = this.f2384b;
        switch (b) {
            case 0:
                bmaVar.post(new ama(bmaVar, i, b2));
                break;
            default:
                if (i == bmaVar.f6197h) {
                    bmaVar.f6196f = false;
                    bmaVar.f6194d = true;
                    bmaVar.m3016b();
                    break;
                }
                break;
        }
    }
}
