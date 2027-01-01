package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m0h {

    /* renamed from: a */
    public final nhg f42173a;

    /* renamed from: b */
    public final String f42174b;

    /* renamed from: c */
    public final Object[] f42175c;

    /* renamed from: d */
    public final int f42176d;

    public m0h(nhg nhgVar, String str, Object[] objArr) {
        this.f42173a = nhgVar;
        this.f42174b = str;
        this.f42175c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.f42176d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char charAt2 = str.charAt(i2);
            if (charAt2 < 55296) {
                this.f42176d = i | (charAt2 << i3);
                return;
            } else {
                i |= (charAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    /* renamed from: a */
    public final int m16065a() {
        int i = this.f42176d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
