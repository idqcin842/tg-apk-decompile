package p000;

import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g5e extends sk5 {

    /* renamed from: b */
    public final String f20380b;

    /* renamed from: c */
    public final kn5 f20381c;

    public g5e(String str, String str2, s79 s79Var) {
        super(str);
        fhh.m7046f(!s79Var.isEmpty());
        this.f20380b = str2;
        kn5 m14649q = kn5.m14649q(s79Var);
        this.f20381c = m14649q;
    }

    /* renamed from: d */
    public static ArrayList m7757d(String str) {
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
    @Override // p000.sk5, p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
        char c;
        Integer valueOf;
        String str = this.f69692a;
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
        kn5 kn5Var = this.f20381c;
        try {
            switch (c) {
                case 0:
                case '\n':
                    er6Var.f16092c = (CharSequence) kn5Var.get(0);
                    break;
                case 1:
                case 11:
                    er6Var.f16079A = (CharSequence) kn5Var.get(0);
                    break;
                case 2:
                case '\r':
                    String str2 = (String) kn5Var.get(0);
                    int parseInt = Integer.parseInt(str2.substring(2, 4));
                    int parseInt2 = Integer.parseInt(str2.substring(0, 2));
                    er6Var.f16110u = Integer.valueOf(parseInt);
                    er6Var.f16111v = Integer.valueOf(parseInt2);
                    break;
                case 3:
                case 18:
                    er6Var.f16091b = (CharSequence) kn5Var.get(0);
                    break;
                case 4:
                case 19:
                    er6Var.f16093d = (CharSequence) kn5Var.get(0);
                    break;
                case 5:
                case 20:
                    er6Var.f16080B = (CharSequence) kn5Var.get(0);
                    break;
                case 6:
                case 22:
                    String str3 = (String) kn5Var.get(0);
                    String str4 = jwe.f35409a;
                    String[] split = str3.split("/", -1);
                    int parseInt3 = Integer.parseInt(split[0]);
                    valueOf = split.length > 1 ? Integer.valueOf(Integer.parseInt(split[1])) : null;
                    er6Var.f16104o = Integer.valueOf(parseInt3);
                    er6Var.f16105p = valueOf;
                    break;
                case 7:
                case 17:
                    er6Var.f16090a = (CharSequence) kn5Var.get(0);
                    break;
                case '\b':
                case 16:
                    er6Var.f16115z = (CharSequence) kn5Var.get(0);
                    break;
                case '\t':
                case 24:
                    er6Var.f16109t = Integer.valueOf(Integer.parseInt((String) kn5Var.get(0)));
                    break;
                case '\f':
                    Integer m3344g = cbh.m3344g((String) kn5Var.get(0));
                    if (m3344g != null) {
                        String m27951a = tk5.m27951a(m3344g.intValue());
                        if (m27951a != null) {
                            er6Var.f16084F = m27951a;
                            break;
                        }
                    } else {
                        er6Var.f16084F = (CharSequence) kn5Var.get(0);
                        break;
                    }
                    break;
                case 14:
                    ArrayList m7757d = m7757d((String) kn5Var.get(0));
                    int size = m7757d.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                er6Var.f16111v = (Integer) m7757d.get(2);
                            }
                        }
                        er6Var.f16110u = (Integer) m7757d.get(1);
                    }
                    er6Var.f16109t = (Integer) m7757d.get(0);
                    break;
                case 15:
                    ArrayList m7757d2 = m7757d((String) kn5Var.get(0));
                    int size2 = m7757d2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                er6Var.f16114y = (Integer) m7757d2.get(2);
                            }
                        }
                        er6Var.f16113x = (Integer) m7757d2.get(1);
                    }
                    er6Var.f16112w = (Integer) m7757d2.get(0);
                    break;
                case 21:
                    String str5 = (String) kn5Var.get(0);
                    String str6 = jwe.f35409a;
                    String[] split2 = str5.split("/", -1);
                    int parseInt4 = Integer.parseInt(split2[0]);
                    valueOf = split2.length > 1 ? Integer.valueOf(Integer.parseInt(split2[1])) : null;
                    er6Var.f16082D = Integer.valueOf(parseInt4);
                    er6Var.f16083E = valueOf;
                    break;
                case 23:
                    er6Var.f16081C = (CharSequence) kn5Var.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g5e.class != obj.getClass()) {
            return false;
        }
        g5e g5eVar = (g5e) obj;
        return this.f69692a.equals(g5eVar.f69692a) && Objects.equals(this.f20380b, g5eVar.f20380b) && this.f20381c.equals(g5eVar.f20381c);
    }

    public final int hashCode() {
        int m23205k = pp2.m23205k(527, 31, this.f69692a);
        String str = this.f20380b;
        return this.f20381c.hashCode() + ((m23205k + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.sk5
    public final String toString() {
        return this.f69692a + ": description=" + this.f20380b + ": values=" + this.f20381c;
    }
}
