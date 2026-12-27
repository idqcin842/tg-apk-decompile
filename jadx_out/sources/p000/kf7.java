package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kf7 {

    /* renamed from: a */
    public int[] f36717a;

    /* renamed from: b */
    public int f36718b;

    public final boolean equals(Object obj) {
        if (obj instanceof kf7) {
            kf7 kf7Var = (kf7) obj;
            int i = kf7Var.f36718b;
            int i2 = this.f36718b;
            if (i == i2) {
                int[] iArr = this.f36717a;
                int[] iArr2 = kf7Var.f36717a;
                sn5 m24942a = sre.m24942a(0, i2);
                int i3 = m24942a.f67166a;
                int i4 = m24942a.f67167b;
                if (i3 > i4) {
                    return true;
                }
                while (iArr[i3] == iArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.f36717a;
        int i = this.f36718b;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3] * 31;
        }
        return i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.f36717a;
        int i = this.f36718b;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                sb.append((CharSequence) "]");
                break;
            }
            int i3 = iArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i3);
            i2++;
        }
        return sb.toString();
    }
}
