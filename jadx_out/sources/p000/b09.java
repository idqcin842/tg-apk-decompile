package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b09 {

    /* renamed from: a */
    public final lq4 f4097a;

    /* renamed from: b */
    public final String f4098b;

    /* renamed from: c */
    public final Object[] f4099c;

    /* renamed from: d */
    public final int f4100d;

    public b09(lq4 lq4Var, String str, Object[] objArr) {
        this.f4097a = lq4Var;
        this.f4098b = str;
        this.f4099c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.f4100d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char charAt2 = str.charAt(i3);
            if (charAt2 < 55296) {
                this.f4100d = i | (charAt2 << i2);
                return;
            } else {
                i |= (charAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    /* renamed from: a */
    public final int m2067a() {
        int i = this.f4100d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
