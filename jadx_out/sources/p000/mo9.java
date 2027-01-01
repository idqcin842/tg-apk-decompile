package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mo9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44643a;

    /* renamed from: b */
    public final /* synthetic */ int[] f44644b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f44645c;

    public /* synthetic */ mo9(int[] iArr, Runnable runnable, byte b) {
        this.f44643a = b;
        this.f44644b = iArr;
        this.f44645c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44643a;
        byte b2 = 1;
        Runnable runnable = this.f44645c;
        int[] iArr = this.f44644b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new mo9(iArr, runnable, b2));
                break;
            default:
                int i = iArr[0] - 1;
                iArr[0] = i;
                if (i == 0 && runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
