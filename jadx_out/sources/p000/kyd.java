package p000;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class kyd {

    /* renamed from: e */
    public static final kyd f38048e = new kyd(0, new int[0], new Object[0], false);

    /* renamed from: a */
    public int f38049a;

    /* renamed from: b */
    public int[] f38050b;

    /* renamed from: c */
    public Object[] f38051c;

    /* renamed from: d */
    public boolean f38052d;

    public kyd(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f38049a = i;
        this.f38050b = iArr;
        this.f38051c = objArr;
        this.f38052d = z;
    }

    /* renamed from: b */
    public static kyd m14516b() {
        return new kyd(0, new int[8], new Object[8], true);
    }

    /* renamed from: a */
    public final void m14517a(int i, Object obj) {
        if (!this.f38052d) {
            p0d.m21363a();
            return;
        }
        int i2 = this.f38049a;
        int[] iArr = this.f38050b;
        if (i2 == iArr.length) {
            int i3 = i2 + (i2 < 4 ? 8 : i2 >> 1);
            this.f38050b = Arrays.copyOf(iArr, i3);
            this.f38051c = Arrays.copyOf(this.f38051c, i3);
        }
        int[] iArr2 = this.f38050b;
        int i4 = this.f38049a;
        iArr2[i4] = i;
        this.f38051c[i4] = obj;
        this.f38049a = i4 + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kyd)) {
            return false;
        }
        kyd kydVar = (kyd) obj;
        int i = this.f38049a;
        if (i == kydVar.f38049a) {
            int[] iArr = this.f38050b;
            int[] iArr2 = kydVar.f38050b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.f38051c;
                    Object[] objArr2 = kydVar.f38051c;
                    int i3 = this.f38049a;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (objArr[i4].equals(objArr2[i4])) {
                        }
                    }
                    return true;
                }
                if (iArr[i2] != iArr2[i2]) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f38049a;
        int i2 = (i + 527) * 31;
        int[] iArr = this.f38050b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.f38051c;
        int i7 = this.f38049a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
