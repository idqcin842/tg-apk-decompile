package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zr9 {

    /* renamed from: a */
    public boolean f94124a;

    /* renamed from: b */
    public boolean f94125b;

    /* renamed from: c */
    public long f94126c = 104857600;

    /* renamed from: a */
    public final boolean m34285a() {
        return this.f94124a || this.f94125b;
    }

    /* renamed from: b */
    public void mo1512b() {
        if (m34285a()) {
            this.f94125b = false;
            this.f94124a = false;
        } else {
            this.f94124a = true;
            this.f94125b = true;
        }
    }
}
