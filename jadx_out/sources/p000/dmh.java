package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dmh {

    /* renamed from: a */
    public final g3h f12672a;

    /* renamed from: b */
    public final String f12673b;

    /* renamed from: c */
    public final Object[] f12674c;

    /* renamed from: d */
    public final int f12675d;

    public dmh(g3h g3hVar, String str, Object[] objArr) {
        this.f12672a = g3hVar;
        this.f12673b = str;
        this.f12674c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.f12675d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char charAt2 = str.charAt(i3);
            if (charAt2 < 55296) {
                this.f12675d = i | (charAt2 << i2);
                return;
            } else {
                i |= (charAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }
}
