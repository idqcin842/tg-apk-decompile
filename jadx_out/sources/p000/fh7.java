package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fh7 {

    /* renamed from: a */
    public int[] f18355a;

    /* renamed from: b */
    public int f18356b;

    public final boolean equals(Object obj) {
        if (obj instanceof fh7) {
            fh7 fh7Var = (fh7) obj;
            int i = fh7Var.f18356b;
            int i2 = this.f18356b;
            if (i == i2) {
                int[] iArr = this.f18355a;
                int[] iArr2 = fh7Var.f18355a;
                nq5 m4947a = dih.m4947a(0, i2);
                int i3 = m4947a.f47818a;
                int i4 = m4947a.f47819b;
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
        int[] iArr = this.f18355a;
        int i = this.f18356b;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3] * 31;
        }
        return i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.f18355a;
        int i = this.f18356b;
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
