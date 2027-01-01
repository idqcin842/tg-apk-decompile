package p000;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class xng {

    /* renamed from: e */
    public static final xng f86940e = new xng(0, new int[0], new Object[0], false);

    /* renamed from: a */
    public int f86941a;

    /* renamed from: b */
    public int[] f86942b;

    /* renamed from: c */
    public Object[] f86943c;

    /* renamed from: d */
    public boolean f86944d;

    public xng(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f86941a = i;
        this.f86942b = iArr;
        this.f86943c = objArr;
        this.f86944d = z;
    }

    /* renamed from: b */
    public static xng m32126b() {
        return new xng(0, new int[8], new Object[8], true);
    }

    /* renamed from: a */
    public final void m32127a(int i, Object obj) {
        if (!this.f86944d) {
            omf.m18719b();
            return;
        }
        int i2 = this.f86941a;
        int[] iArr = this.f86942b;
        if (i2 == iArr.length) {
            int i3 = i2 + (i2 < 4 ? 8 : i2 >> 1);
            this.f86942b = Arrays.copyOf(iArr, i3);
            this.f86943c = Arrays.copyOf(this.f86943c, i3);
        }
        int[] iArr2 = this.f86942b;
        int i4 = this.f86941a;
        iArr2[i4] = i;
        this.f86943c[i4] = obj;
        this.f86941a = i4 + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof xng)) {
            return false;
        }
        xng xngVar = (xng) obj;
        int i = this.f86941a;
        if (i == xngVar.f86941a) {
            int[] iArr = this.f86942b;
            int[] iArr2 = xngVar.f86942b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.f86943c;
                    Object[] objArr2 = xngVar.f86943c;
                    int i3 = this.f86941a;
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
        int i = this.f86941a;
        int i2 = (i + 527) * 31;
        int[] iArr = this.f86942b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.f86943c;
        int i7 = this.f86941a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
