package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kf4 {

    /* renamed from: a */
    public final int f37315a;

    /* renamed from: b */
    public final int f37316b;

    /* renamed from: c */
    public final String f37317c;

    /* renamed from: d */
    public final byte f37318d;

    /* renamed from: e */
    public final s4c f37319e;

    /* renamed from: f */
    public TLObject f37320f;

    /* renamed from: g */
    public if4 f37321g;

    /* renamed from: h */
    public boolean f37322h;

    /* JADX WARN: Multi-variable type inference failed */
    public kf4(int i, int i2, String str) {
        this.f37322h = true;
        this.f37315a = i;
        this.f37317c = str;
        this.f37319e = null;
        this.f37318d = i2;
    }

    /* renamed from: a */
    public final boolean m14405a() {
        byte b = this.f37318d;
        return b == 0 || b == 1 || b == 2 || b == 3 || b == 5;
    }

    /* renamed from: b */
    public final boolean m14406b(kf4 kf4Var) {
        if (this.f37318d != kf4Var.f37318d) {
            return m14405a() && kf4Var.m14405a();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public kf4(int i, int i2, s4c s4cVar, int i3) {
        this.f37322h = true;
        this.f37315a = i;
        this.f37316b = i2;
        this.f37319e = s4cVar;
        this.f37318d = i3;
    }
}
