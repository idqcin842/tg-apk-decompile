package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e2e {

    /* renamed from: a */
    public int f14159a;

    /* renamed from: b */
    public ByteBuffer f14160b;

    /* renamed from: c */
    public int f14161c;

    /* renamed from: d */
    public int f14162d;

    public e2e() {
        if (me5.f43678I == null) {
            me5.f43678I = new me5((byte) 28);
        }
    }

    /* renamed from: a */
    public final int m5695a(int i) {
        if (i < this.f14162d) {
            return this.f14160b.getShort(this.f14161c + i);
        }
        return 0;
    }
}
