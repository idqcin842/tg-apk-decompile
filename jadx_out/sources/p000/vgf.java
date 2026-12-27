package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vgf {

    /* renamed from: a */
    public final odf f76000a;

    /* renamed from: b */
    public final String f76001b;

    /* renamed from: c */
    public final Object[] f76002c;

    /* renamed from: d */
    public final int f76003d;

    public vgf(odf odfVar, String str, Object[] objArr) {
        this.f76000a = odfVar;
        this.f76001b = str;
        this.f76002c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.f76003d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char charAt2 = str.charAt(i2);
            if (charAt2 < 55296) {
                this.f76003d = i | (charAt2 << i3);
                return;
            } else {
                i |= (charAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    /* renamed from: a */
    public final int m27569a() {
        int i = this.f76003d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
