package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class tf2 extends qu7 {
    /* renamed from: j */
    public abstract int mo6390j();

    /* renamed from: k */
    public final int m27802k(int i) {
        int size = ((es8) this).f16202c.size();
        int mo6390j = mo6390j();
        if (i < mo6390j) {
            return ((size - (mo6390j << 1)) - ((mo6390j - i) - 1)) - 1;
        }
        int i2 = size - mo6390j;
        return i >= i2 ? i - i2 : i - mo6390j;
    }
}
