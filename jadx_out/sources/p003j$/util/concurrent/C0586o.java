package p003j$.util.concurrent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.o */
/* loaded from: classes4.dex */
public class C0586o {

    /* renamed from: a */
    public C0582k[] f32149a;

    /* renamed from: b */
    public C0582k f32150b = null;

    /* renamed from: c */
    public C0585n f32151c;

    /* renamed from: d */
    public C0585n f32152d;

    /* renamed from: e */
    public int f32153e;

    /* renamed from: f */
    public int f32154f;

    /* renamed from: g */
    public int f32155g;

    /* renamed from: h */
    public final int f32156h;

    public C0586o(C0582k[] c0582kArr, int i, int i2, int i3) {
        this.f32149a = c0582kArr;
        this.f32156h = i;
        this.f32153e = i2;
        this.f32154f = i2;
        this.f32155g = i3;
    }

    /* renamed from: a */
    public final C0582k m12574a() {
        C0582k[] c0582kArr;
        int length;
        int i;
        C0582k c0582k = this.f32150b;
        if (c0582k != null) {
            c0582k = c0582k.f32144d;
        }
        while (c0582k == null) {
            if (this.f32154f >= this.f32155g || (c0582kArr = this.f32149a) == null || (length = c0582kArr.length) <= (i = this.f32153e) || i < 0) {
                this.f32150b = null;
                return null;
            }
            C0582k m12554k = ConcurrentHashMap.m12554k(c0582kArr, i);
            if (m12554k == null || m12554k.f32141a >= 0) {
                c0582k = m12554k;
            } else if (m12554k instanceof C0578g) {
                this.f32149a = ((C0578g) m12554k).f32134e;
                C0585n c0585n = this.f32152d;
                if (c0585n != null) {
                    this.f32152d = c0585n.f32148d;
                } else {
                    c0585n = new C0585n();
                }
                c0585n.f32147c = c0582kArr;
                c0585n.f32145a = length;
                c0585n.f32146b = i;
                c0585n.f32148d = this.f32151c;
                this.f32151c = c0585n;
                c0582k = null;
            } else {
                c0582k = m12554k instanceof C0587p ? ((C0587p) m12554k).f32160f : null;
            }
            if (this.f32151c != null) {
                while (true) {
                    C0585n c0585n2 = this.f32151c;
                    int i2 = this.f32153e;
                    if (c0585n2 != null) {
                        int i3 = c0585n2.f32145a;
                        int i4 = i2 + i3;
                        this.f32153e = i4;
                        if (i4 >= length) {
                            this.f32153e = c0585n2.f32146b;
                            this.f32149a = c0585n2.f32147c;
                            c0585n2.f32147c = null;
                            C0585n c0585n3 = c0585n2.f32148d;
                            c0585n2.f32148d = this.f32152d;
                            this.f32151c = c0585n3;
                            this.f32152d = c0585n2;
                            length = i3;
                        }
                    } else {
                        int i5 = i2 + this.f32156h;
                        this.f32153e = i5;
                        if (i5 >= length) {
                            int i6 = this.f32154f + 1;
                            this.f32154f = i6;
                            this.f32153e = i6;
                        }
                    }
                }
            } else {
                int i7 = i + this.f32156h;
                this.f32153e = i7;
                if (i7 >= length) {
                    int i8 = this.f32154f + 1;
                    this.f32154f = i8;
                    this.f32153e = i8;
                }
            }
        }
        this.f32150b = c0582k;
        return c0582k;
    }
}
