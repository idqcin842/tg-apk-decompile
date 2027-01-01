package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w5i {

    /* renamed from: a */
    public final p2i f80792a;

    /* renamed from: b */
    public final String f80793b;

    /* renamed from: c */
    public final Object[] f80794c;

    /* renamed from: d */
    public final int f80795d;

    public w5i(p2i p2iVar, String str, Object[] objArr) {
        this.f80792a = p2iVar;
        this.f80793b = str;
        this.f80794c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.f80795d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char charAt2 = str.charAt(i2);
            if (charAt2 < 55296) {
                this.f80795d = i | (charAt2 << i3);
                return;
            } else {
                i |= (charAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    /* renamed from: a */
    public final int m30730a() {
        int i = this.f80795d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
