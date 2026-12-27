package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wj */
/* loaded from: classes.dex */
public final class C1690wj {

    /* renamed from: a */
    public final yg0 f80656a;

    /* renamed from: c */
    public final int f80658c;

    /* renamed from: d */
    public final int f80659d;

    /* renamed from: e */
    public final int f80660e;

    /* renamed from: f */
    public final int f80661f;

    /* renamed from: g */
    public final float f80662g;

    /* renamed from: b */
    public final ArrayList f80657b = new ArrayList(5);

    /* renamed from: h */
    public final int[] f80663h = new int[3];

    public C1690wj(yg0 yg0Var, int i, int i2, int i3, int i4, float f) {
        this.f80656a = yg0Var;
        this.f80658c = i;
        this.f80659d = i2;
        this.f80660e = i3;
        this.f80661f = i4;
        this.f80662g = f;
    }

    /* renamed from: a */
    public final boolean m29569a(int[] iArr) {
        float f = this.f80662g;
        float f2 = f / 2.0f;
        for (int i = 0; i < 3; i++) {
            if (Math.abs(f - iArr[i]) >= f2) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final C1653vj m29570b(int i, int i2, int[] iArr) {
        int i3 = 0;
        int i4 = iArr[0];
        int i5 = iArr[1];
        int i6 = i4 + i5 + iArr[2];
        float f = (i2 - r5) - (i5 / 2.0f);
        int i7 = (int) f;
        int i8 = i5 << 1;
        yg0 yg0Var = this.f80656a;
        int i9 = yg0Var.f87093b;
        int[] iArr2 = this.f80663h;
        iArr2[0] = 0;
        iArr2[1] = 0;
        iArr2[2] = 0;
        int i10 = i;
        while (i10 >= 0 && yg0Var.m31578b(i7, i10)) {
            int i11 = iArr2[1];
            if (i11 > i8) {
                break;
            }
            iArr2[1] = i11 + 1;
            i10--;
        }
        float f2 = Float.NaN;
        if (i10 >= 0 && iArr2[1] <= i8) {
            while (i10 >= 0 && !yg0Var.m31578b(i7, i10)) {
                int i12 = iArr2[0];
                if (i12 > i8) {
                    break;
                }
                iArr2[0] = i12 + 1;
                i10--;
            }
            if (iArr2[0] <= i8) {
                int i13 = i + 1;
                while (i13 < i9 && yg0Var.m31578b(i7, i13)) {
                    int i14 = iArr2[1];
                    if (i14 > i8) {
                        break;
                    }
                    iArr2[1] = i14 + 1;
                    i13++;
                }
                if (i13 != i9 && iArr2[1] <= i8) {
                    while (i13 < i9 && !yg0Var.m31578b(i7, i13)) {
                        int i15 = iArr2[2];
                        if (i15 > i8) {
                            break;
                        }
                        iArr2[2] = i15 + 1;
                        i13++;
                    }
                    int i16 = iArr2[2];
                    if (i16 <= i8 && Math.abs(((iArr2[0] + iArr2[1]) + i16) - i6) * 5 < (i6 << 1) && m29569a(iArr2)) {
                        f2 = (i13 - iArr2[2]) - (iArr2[1] / 2.0f);
                    }
                }
            }
        }
        if (Float.isNaN(f2)) {
            return null;
        }
        float f3 = ((iArr[0] + iArr[1]) + iArr[2]) / 3.0f;
        ArrayList arrayList = this.f80657b;
        int size = arrayList.size();
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            C1653vj c1653vj = (C1653vj) obj;
            float f4 = c1653vj.f76177c;
            float f5 = c1653vj.f38985a;
            float f6 = c1653vj.f38986b;
            if (Math.abs(f2 - f6) <= f3 && Math.abs(f - f5) <= f3) {
                float abs = Math.abs(f3 - f4);
                if (abs <= 1.0f || abs <= f4) {
                    return new C1653vj((f5 + f) / 2.0f, (f6 + f2) / 2.0f, (c1653vj.f76177c + f3) / 2.0f);
                }
            }
        }
        arrayList.add(new C1653vj(f, f2, f3));
        return null;
    }
}
