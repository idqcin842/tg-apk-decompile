package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class c64 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7682a;

    /* renamed from: b */
    public final /* synthetic */ int[] f7683b;

    /* renamed from: c */
    public final /* synthetic */ int f7684c;

    public /* synthetic */ c64(int[] iArr, int i) {
        this.f7682a = (byte) 0;
        this.f7684c = i;
        this.f7683b = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7682a;
        int i = this.f7684c;
        int[] iArr = this.f7683b;
        switch (b) {
            case 0:
                h64.f26142j.m14643d(i, iArr[0], 0, false);
                break;
            case 1:
                AbstractC1097nl.m16739e3(new c64((byte) 2, i, iArr));
                break;
            default:
                int i2 = iArr[0];
                if (i2 != 0) {
                    h64.m10249a(h64.f26142j.m14643d(i, i2, 0, false));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ c64(byte b, int i, int[] iArr) {
        this.f7682a = b;
        this.f7683b = iArr;
        this.f7684c = i;
    }
}
