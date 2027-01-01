package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68575a;

    /* renamed from: b */
    public final /* synthetic */ int[] f68576b;

    /* renamed from: c */
    public final /* synthetic */ int f68577c;

    public /* synthetic */ s74(int[] iArr, int i) {
        this.f68575a = (byte) 0;
        this.f68577c = i;
        this.f68576b = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68575a;
        int i = this.f68577c;
        int[] iArr = this.f68576b;
        switch (b) {
            case 0:
                x74.f85118k.m2001b(i, iArr[0], 0, false);
                break;
            case 1:
                AbstractC0361gm.m8909h3(new s74((byte) 2, i, iArr));
                break;
            default:
                int i2 = iArr[0];
                if (i2 != 0) {
                    x74.m31648a(x74.f85118k.m2001b(i, i2, 0, false));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ s74(byte b, int i, int[] iArr) {
        this.f68575a = b;
        this.f68576b = iArr;
        this.f68577c = i;
    }
}
