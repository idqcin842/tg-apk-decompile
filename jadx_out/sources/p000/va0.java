package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class va0 {

    /* renamed from: a */
    public final ArrayList f78261a;

    /* renamed from: b */
    public final int f78262b;

    /* renamed from: c */
    public final int f78263c;

    /* renamed from: d */
    public final int f78264d;

    /* renamed from: e */
    public final int f78265e;

    /* renamed from: f */
    public final int f78266f;

    /* renamed from: g */
    public final int f78267g;

    /* renamed from: h */
    public final int f78268h;

    /* renamed from: i */
    public final int f78269i;

    /* renamed from: j */
    public final int f78270j;

    /* renamed from: k */
    public final float f78271k;

    /* renamed from: l */
    public final String f78272l;

    public va0(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.f78261a = arrayList;
        this.f78262b = i;
        this.f78263c = i2;
        this.f78264d = i3;
        this.f78265e = i4;
        this.f78266f = i5;
        this.f78267g = i6;
        this.f78268h = i7;
        this.f78269i = i8;
        this.f78270j = i9;
        this.f78271k = f;
        this.f78272l = str;
    }

    /* renamed from: a */
    public static va0 m29997a(zx7 zx7Var) {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            zx7Var.m34373O(4);
            int m34359A = (zx7Var.m34359A() & 3) + 1;
            if (m34359A == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int m34359A2 = zx7Var.m34359A() & 31;
            for (int i9 = 0; i9 < m34359A2; i9++) {
                int m34366H = zx7Var.m34366H();
                int i10 = zx7Var.f94564b;
                zx7Var.m34373O(m34366H);
                byte[] bArr = zx7Var.f94563a;
                byte[] bArr2 = new byte[m34366H + 4];
                System.arraycopy(di2.f12123a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i10, bArr2, 4, m34366H);
                arrayList.add(bArr2);
            }
            int m34359A3 = zx7Var.m34359A();
            for (int i11 = 0; i11 < m34359A3; i11++) {
                int m34366H2 = zx7Var.m34366H();
                int i12 = zx7Var.f94564b;
                zx7Var.m34373O(m34366H2);
                byte[] bArr3 = zx7Var.f94563a;
                byte[] bArr4 = new byte[m34366H2 + 4];
                System.arraycopy(di2.f12123a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i12, bArr4, 4, m34366H2);
                arrayList.add(bArr4);
            }
            if (m34359A2 > 0) {
                bi7 m33415k = z1g.m33415k(4, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i13 = m33415k.f5385e;
                int i14 = m33415k.f5386f;
                int i15 = m33415k.f5388h + 8;
                int i16 = m33415k.f5389i + 8;
                int i17 = m33415k.f5396p;
                int i18 = m33415k.f5397q;
                int i19 = m33415k.f5398r;
                int i20 = m33415k.f5399s;
                float f2 = m33415k.f5387g;
                int i21 = m33415k.f5381a;
                int i22 = m33415k.f5382b;
                int i23 = m33415k.f5383c;
                byte[] bArr5 = di2.f12123a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
                i6 = i20;
                f = f2;
                i7 = i18;
                i8 = i19;
                i4 = i16;
                i5 = i17;
                i2 = i14;
                i3 = i15;
                i = i13;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new va0(arrayList, m34359A, i, i2, i3, i4, i5, i7, i8, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw dy7.m5569a("Error parsing AVC config", e);
        }
    }
}
