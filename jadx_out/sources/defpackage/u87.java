package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u87 {
    public final boolean a;
    public final int b;
    public final ArrayList c = new ArrayList();
    public final zd6 d = new zd6();

    /* JADX WARN: Multi-variable type inference failed */
    public u87(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0177 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.u87 b(int r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u87.b(int, java.lang.String):u87");
    }

    public static u87 c(int i, TLRPC.TL_help_peerColors tL_help_peerColors) {
        try {
            u87 u87Var = new u87(i, tL_help_peerColors.hash);
            for (int i2 = 0; i2 < tL_help_peerColors.colors.size(); i2++) {
                t87 b = t87.b(tL_help_peerColors.colors.get(i2));
                if (b != null) {
                    b.b = b.c < 7 && i == 0;
                    if (!b.d) {
                        u87Var.c.add(b);
                    }
                    u87Var.d.k(b.c, b);
                }
            }
            return u87Var;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public final int a(int i, boolean z) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.c;
            if (i2 >= arrayList.size()) {
                return i3;
            }
            t87 t87Var = (t87) arrayList.get(i2);
            if (!t87Var.d && i >= t87Var.l(z)) {
                i3++;
            }
            i2++;
        }
    }

    public final t87 d(int i) {
        return (t87) this.d.f(i);
    }

    public final int e(boolean z) {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.c;
            if (i >= arrayList.size()) {
                return i2;
            }
            t87 t87Var = (t87) arrayList.get(i);
            if (!t87Var.d) {
                i2 = Math.max(i2, t87Var.l(z));
            }
            i++;
        }
    }

    public final int f() {
        int i = 0;
        int e = e(false);
        while (true) {
            ArrayList arrayList = this.c;
            if (i >= arrayList.size()) {
                return e;
            }
            t87 t87Var = (t87) arrayList.get(i);
            if (!t87Var.d) {
                e = Math.min(e, t87Var.e);
            }
            i++;
        }
    }

    public final boolean g() {
        ArrayList arrayList;
        boolean z = true;
        int i = 0;
        boolean z2 = false;
        while (true) {
            arrayList = this.c;
            if (i >= arrayList.size()) {
                break;
            }
            if (((t87) arrayList.get(i)).e > 0) {
                z = false;
            }
            if (((t87) arrayList.get(i)).c < 7) {
                z2 = true;
            }
            i++;
        }
        boolean z3 = this.a;
        if (z3 && !z) {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    z = true;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                if (((t87) obj).f > 0) {
                    z = false;
                    break;
                }
            }
        }
        return z || !(z3 || z2);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = this.b;
        if (i != 0) {
            sb.append("@");
            sb.append(i);
            sb.append("^");
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.c;
            if (i2 >= arrayList.size()) {
                return sb.toString();
            }
            t87 t87Var = (t87) arrayList.get(i2);
            if (i2 > 0) {
                sb.append(";");
            }
            int[] iArr = t87Var.h;
            int[] iArr2 = t87Var.g;
            sb.append("#");
            if (t87Var.d) {
                sb.append("H");
            }
            if (t87Var.e != 0 || t87Var.f != 0) {
                sb.append("[");
                sb.append(t87Var.e);
                sb.append(",");
                sb.append(t87Var.f);
                sb.append("]");
            }
            sb.append(t87Var.c);
            sb.append("{");
            sb.append(iArr2[0]);
            if (iArr2[1] != iArr2[0]) {
                sb.append(",");
                sb.append(iArr2[1]);
                int i3 = iArr2[2];
                int i4 = iArr2[0];
                if (i3 != i4 || iArr2[3] != i4) {
                    sb.append(",");
                    sb.append(iArr2[2]);
                    sb.append(",");
                    sb.append(iArr2[3]);
                    int i5 = iArr2[4];
                    int i6 = iArr2[0];
                    if (i5 != i6 || iArr2[5] != i6) {
                        sb.append(",");
                        sb.append(iArr2[4]);
                        sb.append(",");
                        sb.append(iArr2[5]);
                    }
                }
            }
            if (iArr[0] != iArr2[0] || iArr[1] != iArr2[1] || iArr[2] != iArr2[2]) {
                sb.append("@");
                sb.append(iArr[0]);
                if (iArr[1] != iArr[0]) {
                    sb.append(",");
                    sb.append(iArr[1]);
                    int i7 = iArr[2];
                    int i8 = iArr[0];
                    if (i7 != i8 || iArr[3] != i8) {
                        sb.append(",");
                        sb.append(iArr[2]);
                        sb.append(",");
                        sb.append(iArr[3]);
                        int i9 = iArr[4];
                        int i10 = iArr[0];
                        if (i9 != i10 || iArr[5] != i10) {
                            sb.append(",");
                            sb.append(iArr[4]);
                            sb.append(",");
                            sb.append(iArr[5]);
                        }
                    }
                }
            }
            sb.append("}");
            i2++;
        }
    }
}
