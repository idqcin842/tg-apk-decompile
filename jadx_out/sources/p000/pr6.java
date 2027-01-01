package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class pr6 {

    /* renamed from: a */
    public int f60875a;

    /* renamed from: b */
    public int f60876b;

    public /* synthetic */ pr6(int i, int i2) {
        this.f60875a = i;
        this.f60876b = i2;
    }

    /* renamed from: a */
    public final int m24013a() {
        int i = this.f60876b;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i != 42) {
            return i != 22 ? i != 23 ? 0 : 15 : TLObject.FLAG_30;
        }
        return 16;
    }

    /* renamed from: b */
    public final int m24014b() {
        return this.f60875a | this.f60876b;
    }
}
