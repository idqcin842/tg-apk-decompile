package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u87 {

    /* renamed from: a */
    public final boolean f72489a;

    /* renamed from: b */
    public final int f72490b;

    /* renamed from: c */
    public final ArrayList f72491c = new ArrayList();

    /* renamed from: d */
    public final zd6 f72492d = new zd6();

    /* JADX WARN: Multi-variable type inference failed */
    public u87(int i, int i2) {
        this.f72489a = i;
        this.f72490b = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0177 A[SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static u87 m26429b(int i, String str) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr;
        int indexOf;
        int i7;
        int indexOf2;
        String str2 = str;
        t87 t87Var = null;
        if (str2 == null) {
            return null;
        }
        int i8 = 0;
        int i9 = 1;
        if (!str2.startsWith("@") || (indexOf2 = str2.indexOf("^")) < 0) {
            i2 = 0;
        } else {
            i2 = Utilities.m18171z(str2.substring(1, indexOf2)).intValue();
            str2 = str2.substring(indexOf2 + 1);
        }
        u87 u87Var = new u87(i, i2);
        String[] split = str2.split(";");
        int i10 = 0;
        while (i10 < split.length) {
            String str3 = split[i10];
            if (str3 == null || str3.isEmpty() || str3.charAt(i8) != '#') {
                i3 = i8;
                i4 = i9;
            } else {
                boolean z = (str3.length() <= i9 || str3.charAt(i9) != 'H') ? i8 : i9;
                int i11 = z != 0 ? 2 : i9;
                if (str3.length() <= i11 || str3.charAt(i11) != '[' || (indexOf = str3.indexOf(93)) <= i11) {
                    i5 = i8;
                    i6 = i5;
                } else {
                    String substring = str3.substring(i11 + 1, indexOf);
                    if (substring.contains(",")) {
                        String[] split2 = substring.split(",");
                        i6 = Utilities.m18171z(split2[i8]).intValue();
                        i7 = Utilities.m18171z(split2[i9]).intValue();
                    } else {
                        i6 = Utilities.m18171z(substring).intValue();
                        i7 = i8;
                    }
                    int i12 = indexOf + 1;
                    i5 = i7;
                    i11 = i12;
                }
                int indexOf3 = str3.indexOf(123);
                if (indexOf3 < 0) {
                    i3 = i8;
                    i4 = i9;
                } else {
                    try {
                        t87Var = new t87();
                        i3 = i8;
                    } catch (Exception e) {
                        e = e;
                        i3 = i8;
                    }
                    try {
                        iArr = t87Var.f69642h;
                        i4 = i9;
                    } catch (Exception e2) {
                        e = e2;
                        i4 = i9;
                        f84.m7252g(e);
                        t87Var = null;
                        if (t87Var != null) {
                        }
                        i10++;
                        i8 = i3;
                        i9 = i4;
                        t87Var = null;
                    }
                    try {
                        int[] iArr2 = t87Var.f69641g;
                        t87Var.f69637c = Utilities.m18171z(str3.substring(i11, indexOf3)).intValue();
                        t87Var.f69638d = z;
                        t87Var.f69639e = i6;
                        t87Var.f69640f = i5;
                        String[] split3 = str3.substring(indexOf3 + 1, str3.length() - 1).split("@");
                        String[] split4 = split3[i3].split(",");
                        int i13 = i3;
                        while (i13 < 6) {
                            int i14 = i13 + 1;
                            iArr2[i13] = split4.length >= i14 ? Utilities.m18171z(split4[i13]).intValue() : iArr2[i3];
                            i13 = i14;
                        }
                        if (split3.length >= 2) {
                            String[] split5 = split3[i4].split(",");
                            int i15 = i3;
                            while (i15 < 6) {
                                int i16 = i15 + 1;
                                iArr[i15] = split5.length >= i16 ? Utilities.m18171z(split5[i15]).intValue() : iArr[i3];
                                i15 = i16;
                            }
                        } else {
                            for (int i17 = i3; i17 < 6; i17++) {
                                iArr[i17] = iArr2[i17];
                            }
                        }
                    } catch (Exception e3) {
                        e = e3;
                        f84.m7252g(e);
                        t87Var = null;
                        if (t87Var != null) {
                        }
                        i10++;
                        i8 = i3;
                        i9 = i4;
                        t87Var = null;
                    }
                }
                if (t87Var != null) {
                    t87Var.f69636b = (t87Var.f69637c >= 7 || i != 0) ? i3 : i4;
                    if (!t87Var.f69638d) {
                        u87Var.f72491c.add(t87Var);
                    }
                    u87Var.f72492d.m32282k(t87Var.f69637c, t87Var);
                }
                i10++;
                i8 = i3;
                i9 = i4;
                t87Var = null;
            }
            t87Var = null;
            if (t87Var != null) {
            }
            i10++;
            i8 = i3;
            i9 = i4;
            t87Var = null;
        }
        return u87Var;
    }

    /* renamed from: c */
    public static u87 m26430c(int i, TLRPC.TL_help_peerColors tL_help_peerColors) {
        try {
            u87 u87Var = new u87(i, tL_help_peerColors.hash);
            for (int i2 = 0; i2 < tL_help_peerColors.colors.size(); i2++) {
                t87 m25584b = t87.m25584b(tL_help_peerColors.colors.get(i2));
                if (m25584b != null) {
                    m25584b.f69636b = m25584b.f69637c < 7 && i == 0;
                    if (!m25584b.f69638d) {
                        u87Var.f72491c.add(m25584b);
                    }
                    u87Var.f72492d.m32282k(m25584b.f69637c, m25584b);
                }
            }
            return u87Var;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: a */
    public final int m26431a(int i, boolean z) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f72491c;
            if (i2 >= arrayList.size()) {
                return i3;
            }
            t87 t87Var = (t87) arrayList.get(i2);
            if (!t87Var.f69638d && i >= t87Var.m25595l(z)) {
                i3++;
            }
            i2++;
        }
    }

    /* renamed from: d */
    public final t87 m26432d(int i) {
        return (t87) this.f72492d.m32277f(i);
    }

    /* renamed from: e */
    public final int m26433e(boolean z) {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f72491c;
            if (i >= arrayList.size()) {
                return i2;
            }
            t87 t87Var = (t87) arrayList.get(i);
            if (!t87Var.f69638d) {
                i2 = Math.max(i2, t87Var.m25595l(z));
            }
            i++;
        }
    }

    /* renamed from: f */
    public final int m26434f() {
        int i = 0;
        int m26433e = m26433e(false);
        while (true) {
            ArrayList arrayList = this.f72491c;
            if (i >= arrayList.size()) {
                return m26433e;
            }
            t87 t87Var = (t87) arrayList.get(i);
            if (!t87Var.f69638d) {
                m26433e = Math.min(m26433e, t87Var.f69639e);
            }
            i++;
        }
    }

    /* renamed from: g */
    public final boolean m26435g() {
        ArrayList arrayList;
        boolean z = true;
        int i = 0;
        boolean z2 = false;
        while (true) {
            arrayList = this.f72491c;
            if (i >= arrayList.size()) {
                break;
            }
            if (((t87) arrayList.get(i)).f69639e > 0) {
                z = false;
            }
            if (((t87) arrayList.get(i)).f69637c < 7) {
                z2 = true;
            }
            i++;
        }
        boolean z3 = this.f72489a;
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
                if (((t87) obj).f69640f > 0) {
                    z = false;
                    break;
                }
            }
        }
        return z || !(z3 || z2);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = this.f72490b;
        if (i != 0) {
            sb.append("@");
            sb.append(i);
            sb.append("^");
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f72491c;
            if (i2 >= arrayList.size()) {
                return sb.toString();
            }
            t87 t87Var = (t87) arrayList.get(i2);
            if (i2 > 0) {
                sb.append(";");
            }
            int[] iArr = t87Var.f69642h;
            int[] iArr2 = t87Var.f69641g;
            sb.append("#");
            if (t87Var.f69638d) {
                sb.append("H");
            }
            if (t87Var.f69639e != 0 || t87Var.f69640f != 0) {
                sb.append("[");
                sb.append(t87Var.f69639e);
                sb.append(",");
                sb.append(t87Var.f69640f);
                sb.append("]");
            }
            sb.append(t87Var.f69637c);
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
