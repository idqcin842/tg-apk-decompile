package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ajh {
    /* renamed from: a */
    public static void m880a(int i, int i2, int i3, int[] iArr) {
        iArr[0] = 0;
        if (i == 0) {
            iArr[1] = i3 - i2;
            iArr[2] = i2;
        } else {
            iArr[1] = 0;
            iArr[2] = Math.round((i2 * xm7.f86481A3) / 480.0f);
        }
    }

    /* renamed from: b */
    public static aqc m881b(int i, int i2, int i3) {
        aqc aqcVar = new aqc();
        eac eacVar = new eac();
        aqcVar.rect = eacVar;
        eacVar.f14800x = i * 10;
        eacVar.f14801y = i2 * 10;
        int i4 = i3 * 10;
        eacVar.f14799w = i4;
        eacVar.f14798h = i4;
        return aqcVar;
    }
}
