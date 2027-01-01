package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fqe {

    /* renamed from: a */
    public final String f19066a;

    /* renamed from: b */
    public final int f19067b;

    /* renamed from: c */
    public final short f19068c;

    /* renamed from: d */
    public int f19069d;

    /* renamed from: e */
    public String f19070e;

    /* JADX WARN: Multi-variable type inference failed */
    public fqe(int i, int i2, int i3) {
        this.f19066a = i != Integer.MIN_VALUE ? tc1.m27705n(i, "/") : "";
        this.f19067b = i2;
        this.f19068c = i3;
        this.f19069d = TLObject.FLAG_31;
        this.f19070e = "";
    }

    /* renamed from: a */
    public final void m7377a() {
        int i = this.f19069d;
        this.f19069d = i == Integer.MIN_VALUE ? this.f19067b : i + this.f19068c;
        this.f19070e = this.f19066a + this.f19069d;
    }

    /* renamed from: b */
    public final void m7378b() {
        if (this.f19069d != Integer.MIN_VALUE) {
            return;
        }
        t1e.m27432h("generateNewId() must be called before retrieving ids.");
    }

    public fqe(int i, int i2) {
        this(TLObject.FLAG_31, i, i2);
    }
}
