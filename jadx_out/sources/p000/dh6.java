package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dh6 {

    /* renamed from: a */
    public short f12093a;

    /* renamed from: a */
    public final void m4901a(byte b) {
        int i = 128;
        do {
            short s = this.f12093a;
            boolean z = (32768 & s) == 0;
            short s2 = (short) (s << 1);
            if (z ^ ((b & i) == 0)) {
                this.f12093a = (short) (s2 ^ 32773);
            } else {
                this.f12093a = s2;
            }
            i >>>= 1;
        } while (i != 0);
    }
}
