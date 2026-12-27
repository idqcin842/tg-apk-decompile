package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z90 {

    /* renamed from: a */
    public final ArrayList f89590a;

    /* renamed from: b */
    public final int f89591b;

    /* renamed from: c */
    public final int f89592c;

    /* renamed from: d */
    public final int f89593d;

    /* renamed from: e */
    public final int f89594e;

    /* renamed from: f */
    public final int f89595f;

    /* renamed from: g */
    public final int f89596g;

    /* renamed from: h */
    public final int f89597h;

    /* renamed from: i */
    public final int f89598i;

    /* renamed from: j */
    public final int f89599j;

    /* renamed from: k */
    public final float f89600k;

    /* renamed from: l */
    public final String f89601l;

    public z90(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.f89590a = arrayList;
        this.f89591b = i;
        this.f89592c = i2;
        this.f89593d = i3;
        this.f89594e = i4;
        this.f89595f = i5;
        this.f89596g = i6;
        this.f89597h = i7;
        this.f89598i = i8;
        this.f89599j = i9;
        this.f89600k = f;
        this.f89601l = str;
    }

    /* renamed from: a */
    public static z90 m32201a(rv7 rv7Var) {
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
            rv7Var.m23913O(4);
            int m23899A = (rv7Var.m23899A() & 3) + 1;
            if (m23899A == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int m23899A2 = rv7Var.m23899A() & 31;
            for (int i9 = 0; i9 < m23899A2; i9++) {
                int m23906H = rv7Var.m23906H();
                int i10 = rv7Var.f64610b;
                rv7Var.m23913O(m23906H);
                byte[] bArr = rv7Var.f64609a;
                byte[] bArr2 = new byte[m23906H + 4];
                System.arraycopy(bi2.f5808a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i10, bArr2, 4, m23906H);
                arrayList.add(bArr2);
            }
            int m23899A3 = rv7Var.m23899A();
            for (int i11 = 0; i11 < m23899A3; i11++) {
                int m23906H2 = rv7Var.m23906H();
                int i12 = rv7Var.f64610b;
                rv7Var.m23913O(m23906H2);
                byte[] bArr3 = rv7Var.f64609a;
                byte[] bArr4 = new byte[m23906H2 + 4];
                System.arraycopy(bi2.f5808a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i12, bArr4, 4, m23906H2);
                arrayList.add(bArr4);
            }
            if (m23899A2 > 0) {
                bg7 m3930k = ccd.m3930k(4, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i13 = m3930k.f5701e;
                int i14 = m3930k.f5702f;
                int i15 = m3930k.f5704h + 8;
                int i16 = m3930k.f5705i + 8;
                int i17 = m3930k.f5712p;
                int i18 = m3930k.f5713q;
                int i19 = m3930k.f5714r;
                int i20 = m3930k.f5715s;
                float f2 = m3930k.f5703g;
                int i21 = m3930k.f5697a;
                int i22 = m3930k.f5698b;
                int i23 = m3930k.f5699c;
                byte[] bArr5 = bi2.f5808a;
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
            return new z90(arrayList, m23899A, i, i2, i3, i4, i5, i7, i8, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw vv7.m28624a("Error parsing AVC config", e);
        }
    }
}
