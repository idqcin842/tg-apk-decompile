package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ila implements Cloneable {

    /* renamed from: a */
    public /* synthetic */ int[] f30763a;

    /* renamed from: b */
    public /* synthetic */ Object[] f30764b;

    /* renamed from: c */
    public /* synthetic */ int f30765c;

    public ila() {
        int i;
        int i2 = 4;
        while (true) {
            i = 40;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (40 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 4;
        this.f30763a = new int[i4];
        this.f30764b = new Object[i4];
    }

    /* renamed from: a */
    public final void m11938a(int i, Object obj) {
        int i2 = this.f30765c;
        if (i2 != 0 && i <= this.f30763a[i2 - 1]) {
            m11940c(i, obj);
            return;
        }
        if (i2 >= this.f30763a.length) {
            int i3 = (i2 + 1) << 2;
            int i4 = 4;
            while (true) {
                if (i4 >= 32) {
                    break;
                }
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
                i4++;
            }
            int i6 = i3 / 4;
            this.f30763a = Arrays.copyOf(this.f30763a, i6);
            this.f30764b = Arrays.copyOf(this.f30764b, i6);
        }
        this.f30763a[i2] = i;
        this.f30764b[i2] = obj;
        this.f30765c = i2 + 1;
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ila clone() {
        Object clone = super.clone();
        clone.getClass();
        ila ilaVar = (ila) clone;
        ilaVar.f30763a = (int[]) this.f30763a.clone();
        ilaVar.f30764b = (Object[]) this.f30764b.clone();
        return ilaVar;
    }

    /* renamed from: c */
    public final void m11940c(int i, Object obj) {
        int m32534a = xx7.m32534a(this.f30765c, i, this.f30763a);
        if (m32534a >= 0) {
            this.f30764b[m32534a] = obj;
            return;
        }
        int i2 = ~m32534a;
        int i3 = this.f30765c;
        if (i2 < i3) {
            Object[] objArr = this.f30764b;
            if (objArr[i2] == l3g.f39610a) {
                this.f30763a[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.f30763a.length) {
            int i4 = (i3 + 1) << 2;
            int i5 = 4;
            while (true) {
                if (i5 >= 32) {
                    break;
                }
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
                i5++;
            }
            int i7 = i4 / 4;
            this.f30763a = Arrays.copyOf(this.f30763a, i7);
            this.f30764b = Arrays.copyOf(this.f30764b, i7);
        }
        int i8 = this.f30765c;
        if (i8 - i2 != 0) {
            int[] iArr = this.f30763a;
            int i9 = i2 + 1;
            AbstractC1807zt.m34303b(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.f30764b;
            AbstractC1807zt.m34304c(i9, i2, this.f30765c, objArr2, objArr2);
        }
        this.f30763a[i2] = i;
        this.f30764b[i2] = obj;
        this.f30765c++;
    }

    public final String toString() {
        int i = this.f30765c;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.f30765c;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.f30763a[i3]);
            sb.append('=');
            Object obj = this.f30764b[i3];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
