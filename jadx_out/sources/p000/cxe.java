package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cxe {

    /* renamed from: a */
    public final dee f10478a;

    /* renamed from: b */
    public final String f10479b;

    /* renamed from: c */
    public final Object[] f10480c;

    /* renamed from: d */
    public final int f10481d;

    public cxe(dee deeVar, String str, Object[] objArr) {
        this.f10478a = deeVar;
        this.f10479b = str;
        this.f10480c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.f10481d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char charAt2 = str.charAt(i3);
            if (charAt2 < 55296) {
                this.f10481d = i | (charAt2 << i2);
                return;
            } else {
                i |= (charAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }
}
