package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p19 {

    /* renamed from: a */
    public final ms4 f57724a;

    /* renamed from: b */
    public final String f57725b;

    /* renamed from: c */
    public final Object[] f57726c;

    /* renamed from: d */
    public final int f57727d;

    public p19(ms4 ms4Var, String str, Object[] objArr) {
        this.f57724a = ms4Var;
        this.f57725b = str;
        this.f57726c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.f57727d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char charAt2 = str.charAt(i3);
            if (charAt2 < 55296) {
                this.f57727d = i | (charAt2 << i2);
                return;
            } else {
                i |= (charAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    /* renamed from: a */
    public final int m22285a() {
        int i = this.f57727d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
