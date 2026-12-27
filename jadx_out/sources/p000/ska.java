package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ska implements Cloneable {

    /* renamed from: a */
    public /* synthetic */ int[] f66898a;

    /* renamed from: b */
    public /* synthetic */ Object[] f66899b;

    /* renamed from: c */
    public /* synthetic */ int f66900c;

    public ska() {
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
        this.f66898a = new int[i4];
        this.f66899b = new Object[i4];
    }

    /* renamed from: a */
    public final void m24775a(int i, Object obj) {
        int i2 = this.f66900c;
        if (i2 != 0 && i <= this.f66898a[i2 - 1]) {
            m24777c(i, obj);
            return;
        }
        if (i2 >= this.f66898a.length) {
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
            this.f66898a = Arrays.copyOf(this.f66898a, i6);
            this.f66899b = Arrays.copyOf(this.f66899b, i6);
        }
        this.f66898a[i2] = i;
        this.f66899b[i2] = obj;
        this.f66900c = i2 + 1;
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ska clone() {
        Object clone = super.clone();
        clone.getClass();
        ska skaVar = (ska) clone;
        skaVar.f66898a = (int[]) this.f66898a.clone();
        skaVar.f66899b = (Object[]) this.f66899b.clone();
        return skaVar;
    }

    /* renamed from: c */
    public final void m24777c(int i, Object obj) {
        int m15714a = mk7.m15714a(this.f66900c, i, this.f66898a);
        if (m15714a >= 0) {
            this.f66899b[m15714a] = obj;
            return;
        }
        int i2 = ~m15714a;
        int i3 = this.f66900c;
        if (i2 < i3) {
            Object[] objArr = this.f66899b;
            if (objArr[i2] == ydd.f86895a) {
                this.f66898a[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.f66898a.length) {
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
            this.f66898a = Arrays.copyOf(this.f66898a, i7);
            this.f66899b = Arrays.copyOf(this.f66899b, i7);
        }
        int i8 = this.f66900c;
        if (i8 - i2 != 0) {
            int[] iArr = this.f66898a;
            int i9 = i2 + 1;
            AbstractC0331ft.m7959b(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.f66899b;
            AbstractC0331ft.m7960c(i9, i2, this.f66900c, objArr2, objArr2);
        }
        this.f66898a[i2] = i;
        this.f66899b[i2] = obj;
        this.f66900c++;
    }

    public final String toString() {
        int i = this.f66900c;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.f66900c;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.f66898a[i3]);
            sb.append('=');
            Object obj = this.f66899b[i3];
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
