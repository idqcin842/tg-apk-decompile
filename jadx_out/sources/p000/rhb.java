package p000;

import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rhb extends ki5 {

    /* renamed from: b */
    public final String f63269b;

    /* renamed from: c */
    public final bl5 f63270c;

    public rhb(String str, String str2, n69 n69Var) {
        super(str);
        yqe.m31864f(!n69Var.isEmpty());
        this.f63269b = str2;
        bl5 m2953q = bl5.m2953q(n69Var);
        this.f63270c = m2953q;
    }

    /* renamed from: d */
    public static ArrayList m23533d(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.ki5, p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
        char c;
        Integer valueOf;
        String str = this.f36913a;
        switch (str.hashCode()) {
            case 82815:
                if (str.equals("TAL")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case 82878:
                if (str.equals("TCM")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 82897:
                if (str.equals("TDA")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 83253:
                if (str.equals("TP1")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 83254:
                if (str.equals("TP2")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case 83255:
                if (str.equals("TP3")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 83341:
                if (str.equals("TRK")) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 83378:
                if (str.equals("TT2")) {
                    c = 7;
                    break;
                }
                c = 65535;
                break;
            case 83536:
                if (str.equals("TXT")) {
                    c = '\b';
                    break;
                }
                c = 65535;
                break;
            case 83552:
                if (str.equals("TYE")) {
                    c = '\t';
                    break;
                }
                c = 65535;
                break;
            case 2567331:
                if (str.equals("TALB")) {
                    c = '\n';
                    break;
                }
                c = 65535;
                break;
            case 2569357:
                if (str.equals("TCOM")) {
                    c = 11;
                    break;
                }
                c = 65535;
                break;
            case 2569358:
                if (str.equals("TCON")) {
                    c = '\f';
                    break;
                }
                c = 65535;
                break;
            case 2569891:
                if (str.equals("TDAT")) {
                    c = '\r';
                    break;
                }
                c = 65535;
                break;
            case 2570401:
                if (str.equals("TDRC")) {
                    c = 14;
                    break;
                }
                c = 65535;
                break;
            case 2570410:
                if (str.equals("TDRL")) {
                    c = 15;
                    break;
                }
                c = 65535;
                break;
            case 2571565:
                if (str.equals("TEXT")) {
                    c = 16;
                    break;
                }
                c = 65535;
                break;
            case 2575251:
                if (str.equals("TIT2")) {
                    c = 17;
                    break;
                }
                c = 65535;
                break;
            case 2581512:
                if (str.equals("TPE1")) {
                    c = 18;
                    break;
                }
                c = 65535;
                break;
            case 2581513:
                if (str.equals("TPE2")) {
                    c = 19;
                    break;
                }
                c = 65535;
                break;
            case 2581514:
                if (str.equals("TPE3")) {
                    c = 20;
                    break;
                }
                c = 65535;
                break;
            case 2581856:
                if (str.equals("TPOS")) {
                    c = 21;
                    break;
                }
                c = 65535;
                break;
            case 2583398:
                if (str.equals("TRCK")) {
                    c = 22;
                    break;
                }
                c = 65535;
                break;
            case 2584864:
                if (str.equals("TSST")) {
                    c = 23;
                    break;
                }
                c = 65535;
                break;
            case 2590194:
                if (str.equals("TYER")) {
                    c = 24;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        bl5 bl5Var = this.f63270c;
        try {
            switch (c) {
                case 0:
                case '\n':
                    ip6Var.f30805c = (CharSequence) bl5Var.get(0);
                    break;
                case 1:
                case 11:
                    ip6Var.f30792A = (CharSequence) bl5Var.get(0);
                    break;
                case 2:
                case '\r':
                    String str2 = (String) bl5Var.get(0);
                    int parseInt = Integer.parseInt(str2.substring(2, 4));
                    int parseInt2 = Integer.parseInt(str2.substring(0, 2));
                    ip6Var.f30823u = Integer.valueOf(parseInt);
                    ip6Var.f30824v = Integer.valueOf(parseInt2);
                    break;
                case 3:
                case 18:
                    ip6Var.f30804b = (CharSequence) bl5Var.get(0);
                    break;
                case 4:
                case 19:
                    ip6Var.f30806d = (CharSequence) bl5Var.get(0);
                    break;
                case 5:
                case 20:
                    ip6Var.f30793B = (CharSequence) bl5Var.get(0);
                    break;
                case 6:
                case 22:
                    String str3 = (String) bl5Var.get(0);
                    String str4 = m8c.f41573a;
                    String[] split = str3.split("/", -1);
                    int parseInt3 = Integer.parseInt(split[0]);
                    valueOf = split.length > 1 ? Integer.valueOf(Integer.parseInt(split[1])) : null;
                    ip6Var.f30817o = Integer.valueOf(parseInt3);
                    ip6Var.f30818p = valueOf;
                    break;
                case 7:
                case 17:
                    ip6Var.f30803a = (CharSequence) bl5Var.get(0);
                    break;
                case '\b':
                case 16:
                    ip6Var.f30828z = (CharSequence) bl5Var.get(0);
                    break;
                case '\t':
                case 24:
                    ip6Var.f30822t = Integer.valueOf(Integer.parseInt((String) bl5Var.get(0)));
                    break;
                case '\f':
                    Integer m25936f = tke.m25936f((String) bl5Var.get(0));
                    if (m25936f != null) {
                        String m14924a = li5.m14924a(m25936f.intValue());
                        if (m14924a != null) {
                            ip6Var.f30797F = m14924a;
                            break;
                        }
                    } else {
                        ip6Var.f30797F = (CharSequence) bl5Var.get(0);
                        break;
                    }
                    break;
                case 14:
                    ArrayList m23533d = m23533d((String) bl5Var.get(0));
                    int size = m23533d.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                ip6Var.f30824v = (Integer) m23533d.get(2);
                            }
                        }
                        ip6Var.f30823u = (Integer) m23533d.get(1);
                    }
                    ip6Var.f30822t = (Integer) m23533d.get(0);
                    break;
                case 15:
                    ArrayList m23533d2 = m23533d((String) bl5Var.get(0));
                    int size2 = m23533d2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                ip6Var.f30827y = (Integer) m23533d2.get(2);
                            }
                        }
                        ip6Var.f30826x = (Integer) m23533d2.get(1);
                    }
                    ip6Var.f30825w = (Integer) m23533d2.get(0);
                    break;
                case 21:
                    String str5 = (String) bl5Var.get(0);
                    String str6 = m8c.f41573a;
                    String[] split2 = str5.split("/", -1);
                    int parseInt4 = Integer.parseInt(split2[0]);
                    valueOf = split2.length > 1 ? Integer.valueOf(Integer.parseInt(split2[1])) : null;
                    ip6Var.f30795D = Integer.valueOf(parseInt4);
                    ip6Var.f30796E = valueOf;
                    break;
                case 23:
                    ip6Var.f30794C = (CharSequence) bl5Var.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rhb.class != obj.getClass()) {
            return false;
        }
        rhb rhbVar = (rhb) obj;
        return this.f36913a.equals(rhbVar.f36913a) && Objects.equals(this.f63269b, rhbVar.f63269b) && this.f63270c.equals(rhbVar.f63270c);
    }

    public final int hashCode() {
        int m17876i = op2.m17876i(527, 31, this.f36913a);
        String str = this.f63269b;
        return this.f63270c.hashCode() + ((m17876i + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.ki5
    public final String toString() {
        return this.f36913a + ": description=" + this.f63269b + ": values=" + this.f63270c;
    }
}
