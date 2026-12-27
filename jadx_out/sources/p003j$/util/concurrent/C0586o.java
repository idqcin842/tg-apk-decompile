package p003j$.util.concurrent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.o */
/* loaded from: classes4.dex */
public class C0586o {

    /* renamed from: a */
    public C0582k[] f32127a;

    /* renamed from: b */
    public C0582k f32128b = null;

    /* renamed from: c */
    public C0585n f32129c;

    /* renamed from: d */
    public C0585n f32130d;

    /* renamed from: e */
    public int f32131e;

    /* renamed from: f */
    public int f32132f;

    /* renamed from: g */
    public int f32133g;

    /* renamed from: h */
    public final int f32134h;

    public C0586o(C0582k[] c0582kArr, int i, int i2, int i3) {
        this.f32127a = c0582kArr;
        this.f32134h = i;
        this.f32131e = i2;
        this.f32132f = i2;
        this.f32133g = i3;
    }

    /* renamed from: a */
    public final C0582k m12626a() {
        C0582k[] c0582kArr;
        int length;
        int i;
        C0582k c0582k = this.f32128b;
        if (c0582k != null) {
            c0582k = c0582k.f32122d;
        }
        while (c0582k == null) {
            if (this.f32132f >= this.f32133g || (c0582kArr = this.f32127a) == null || (length = c0582kArr.length) <= (i = this.f32131e) || i < 0) {
                this.f32128b = null;
                return null;
            }
            C0582k m12606k = ConcurrentHashMap.m12606k(c0582kArr, i);
            if (m12606k == null || m12606k.f32119a >= 0) {
                c0582k = m12606k;
            } else if (m12606k instanceof C0578g) {
                this.f32127a = ((C0578g) m12606k).f32112e;
                C0585n c0585n = this.f32130d;
                if (c0585n != null) {
                    this.f32130d = c0585n.f32126d;
                } else {
                    c0585n = new C0585n();
                }
                c0585n.f32125c = c0582kArr;
                c0585n.f32123a = length;
                c0585n.f32124b = i;
                c0585n.f32126d = this.f32129c;
                this.f32129c = c0585n;
                c0582k = null;
            } else {
                c0582k = m12606k instanceof C0587p ? ((C0587p) m12606k).f32138f : null;
            }
            if (this.f32129c != null) {
                while (true) {
                    C0585n c0585n2 = this.f32129c;
                    int i2 = this.f32131e;
                    if (c0585n2 != null) {
                        int i3 = c0585n2.f32123a;
                        int i4 = i2 + i3;
                        this.f32131e = i4;
                        if (i4 >= length) {
                            this.f32131e = c0585n2.f32124b;
                            this.f32127a = c0585n2.f32125c;
                            c0585n2.f32125c = null;
                            C0585n c0585n3 = c0585n2.f32126d;
                            c0585n2.f32126d = this.f32130d;
                            this.f32129c = c0585n3;
                            this.f32130d = c0585n2;
                            length = i3;
                        }
                    } else {
                        int i5 = i2 + this.f32134h;
                        this.f32131e = i5;
                        if (i5 >= length) {
                            int i6 = this.f32132f + 1;
                            this.f32132f = i6;
                            this.f32131e = i6;
                        }
                    }
                }
            } else {
                int i7 = i + this.f32134h;
                this.f32131e = i7;
                if (i7 >= length) {
                    int i8 = this.f32132f + 1;
                    this.f32132f = i8;
                    this.f32131e = i8;
                }
            }
        }
        this.f32128b = c0582k;
        return c0582k;
    }
}
