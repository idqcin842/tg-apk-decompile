package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hm5 implements fm5 {

    /* renamed from: i */
    public static final Pattern f27548i = Pattern.compile("^[!\"#\\$%&'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]");

    /* renamed from: j */
    public static final Pattern f27549j = Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)", 2);

    /* renamed from: k */
    public static final Pattern f27550k = Pattern.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");

    /* renamed from: l */
    public static final Pattern f27551l = Pattern.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);

    /* renamed from: m */
    public static final Pattern f27552m = Pattern.compile("`+");

    /* renamed from: n */
    public static final Pattern f27553n = Pattern.compile("^`+");

    /* renamed from: o */
    public static final Pattern f27554o = Pattern.compile("^<([a-zA-Z0-9.!#$%&'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>");

    /* renamed from: p */
    public static final Pattern f27555p = Pattern.compile("^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>");

    /* renamed from: q */
    public static final Pattern f27556q = Pattern.compile("^ *(?:\n *)?");

    /* renamed from: r */
    public static final Pattern f27557r = Pattern.compile("^[\\p{Zs}\t\r\n\f]");

    /* renamed from: s */
    public static final Pattern f27558s = Pattern.compile("\\s+");

    /* renamed from: t */
    public static final Pattern f27559t = Pattern.compile(" *$");

    /* renamed from: a */
    public final BitSet f27560a;

    /* renamed from: b */
    public final BitSet f27561b;

    /* renamed from: c */
    public final HashMap f27562c;

    /* renamed from: d */
    public final mx4 f27563d;

    /* renamed from: e */
    public String f27564e;

    /* renamed from: f */
    public int f27565f;

    /* renamed from: g */
    public ba3 f27566g;

    /* renamed from: h */
    public zv0 f27567h;

    public hm5(mx4 mx4Var) {
        ArrayList arrayList = (ArrayList) mx4Var.f43714b;
        HashMap hashMap = new HashMap();
        m10821c(Arrays.asList(new C1816zx((byte) 0), new C1816zx((byte) 1)), hashMap);
        m10821c(arrayList, hashMap);
        this.f27562c = hashMap;
        Set keySet = hashMap.keySet();
        BitSet bitSet = new BitSet();
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            bitSet.set(((Character) it.next()).charValue());
        }
        this.f27561b = bitSet;
        BitSet bitSet2 = new BitSet();
        bitSet2.or(bitSet);
        bitSet2.set(10);
        bitSet2.set(96);
        bitSet2.set(91);
        bitSet2.set(93);
        bitSet2.set(92);
        bitSet2.set(33);
        bitSet2.set(60);
        bitSet2.set(38);
        this.f27560a = bitSet2;
        this.f27563d = mx4Var;
    }

    /* renamed from: b */
    public static void m10820b(char c, ca3 ca3Var, HashMap hashMap) {
        if (((ca3) hashMap.put(Character.valueOf(c), ca3Var)) == null) {
            return;
        }
        throw new IllegalArgumentException("Delimiter processor conflict with delimiter char '" + c + "'");
    }

    /* renamed from: c */
    public static void m10821c(List list, HashMap hashMap) {
        uma umaVar;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ca3 ca3Var = (ca3) it.next();
            char mo3718e = ca3Var.mo3718e();
            char mo3715b = ca3Var.mo3715b();
            if (mo3718e == mo3715b) {
                ca3 ca3Var2 = (ca3) hashMap.get(Character.valueOf(mo3718e));
                if (ca3Var2 == null || ca3Var2.mo3718e() != ca3Var2.mo3715b()) {
                    m10820b(mo3718e, ca3Var, hashMap);
                } else {
                    if (ca3Var2 instanceof uma) {
                        umaVar = (uma) ca3Var2;
                    } else {
                        uma umaVar2 = new uma(mo3718e);
                        umaVar2.m26926f(ca3Var2);
                        umaVar = umaVar2;
                    }
                    umaVar.m26926f(ca3Var);
                    hashMap.put(Character.valueOf(mo3718e), umaVar);
                }
            } else {
                m10820b(mo3718e, ca3Var, hashMap);
                m10820b(mo3715b, ca3Var, hashMap);
            }
        }
    }

    /* renamed from: e */
    public static void m10822e(ygb ygbVar, ygb ygbVar2, int i) {
        if (ygbVar == null || ygbVar2 == null || ygbVar == ygbVar2) {
            return;
        }
        StringBuilder sb = new StringBuilder(i);
        sb.append(ygbVar.f87143g);
        ye6 ye6Var = (ye6) ygbVar.f86919f;
        ye6 ye6Var2 = (ye6) ygbVar2.f86919f;
        while (ye6Var != ye6Var2) {
            sb.append(((ygb) ye6Var).f87143g);
            ye6 ye6Var3 = (ye6) ye6Var.f86919f;
            ye6Var.m31546g();
            ye6Var = ye6Var3;
        }
        ygbVar.f87143g = sb.toString();
    }

    /* renamed from: f */
    public static void m10823f(ye6 ye6Var, ye6 ye6Var2) {
        ygb ygbVar = null;
        ygb ygbVar2 = null;
        int i = 0;
        while (ye6Var != null) {
            if (ye6Var instanceof ygb) {
                ygbVar2 = (ygb) ye6Var;
                if (ygbVar == null) {
                    ygbVar = ygbVar2;
                }
                i = ygbVar2.f87143g.length() + i;
            } else {
                m10822e(ygbVar, ygbVar2, i);
                ygbVar = null;
                ygbVar2 = null;
                i = 0;
            }
            if (ye6Var == ye6Var2) {
                break;
            } else {
                ye6Var = (ye6) ye6Var.f86919f;
            }
        }
        m10822e(ygbVar, ygbVar2, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0505 A[LOOP:0: B:2:0x0013->B:7:0x0505, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x050c A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v19, types: [ygb] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v46, types: [ygb] */
    /* JADX WARN: Type inference failed for: r2v55, types: [yx3] */
    /* JADX WARN: Type inference failed for: r2v60, types: [ygb] */
    /* JADX WARN: Type inference failed for: r2v61, types: [qi5, ye6] */
    /* JADX WARN: Type inference failed for: r2v87, types: [qi5] */
    /* JADX WARN: Type inference failed for: r2v88, types: [qi5] */
    /* JADX WARN: Type inference failed for: r3v18, types: [hh2] */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v53, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r8v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r9v29, types: [ow1] */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v32 */
    @Override // p000.fm5
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6564a(String str, ye6 ye6Var) {
        int i;
        yx3 yx3Var;
        ye6 ye6Var2;
        ?? ygbVar;
        ygb ygbVar2;
        byte b;
        qi5 qi5Var;
        String m10824d;
        ye6 ye6Var3;
        int i2;
        boolean z;
        String str2;
        String str3;
        ?? r4;
        ?? r8;
        ?? r9;
        this.f27564e = str.trim();
        int i3 = 0;
        this.f27565f = 0;
        ygb ygbVar3 = null;
        this.f27566g = null;
        this.f27567h = null;
        ye6 ye6Var4 = null;
        while (true) {
            char m10825g = m10825g();
            if (m10825g == 0) {
                i = i3;
            } else {
                if (m10825g == '\n') {
                    this.f27565f++;
                    if (ye6Var4 instanceof ygb) {
                        ygb ygbVar4 = (ygb) ye6Var4;
                        if (ygbVar4.f87143g.endsWith(" ")) {
                            String str4 = ygbVar4.f87143g;
                            Matcher matcher = f27559t.matcher(str4);
                            int end = matcher.find() ? matcher.end() - matcher.start() : 0;
                            i = 0;
                            if (end > 0) {
                                ygbVar4.f87143g = op2.m17880m(end, 0, str4);
                            }
                            yx3Var = end >= 2 ? new yx3((byte) 1) : new yx3((byte) 2);
                            ye6Var2 = yx3Var;
                        }
                    }
                    i = 0;
                    yx3Var = new yx3((byte) 2);
                    ye6Var2 = yx3Var;
                } else if (m10825g != '!') {
                    if (m10825g == '&') {
                        String m10824d2 = m10824d(f27551l);
                        if (m10824d2 != null) {
                            ygbVar2 = new ygb(re5.m23458a(m10824d2));
                            ye6Var2 = ygbVar2;
                        }
                        ye6Var2 = null;
                    } else if (m10825g != '<') {
                        if (m10825g != '`') {
                            switch (m10825g) {
                                case zk7.f90680a1 /* 91 */:
                                    int i4 = this.f27565f;
                                    this.f27565f = i4 + 1;
                                    ygb ygbVar5 = new ygb("[");
                                    zv0 zv0Var = this.f27567h;
                                    zv0 zv0Var2 = new zv0(ygbVar5, i4, zv0Var, this.f27566g, false);
                                    if (zv0Var != null) {
                                        zv0Var.f91481d = true;
                                    }
                                    this.f27567h = zv0Var2;
                                    ye6Var2 = ygbVar5;
                                    break;
                                case zk7.f90687b1 /* 92 */:
                                    this.f27565f++;
                                    if (m10825g() == '\n') {
                                        ygbVar = new yx3((byte) 1);
                                        this.f27565f++;
                                    } else {
                                        if (this.f27565f < this.f27564e.length()) {
                                            String str5 = this.f27564e;
                                            int i5 = this.f27565f;
                                            if (f27550k.matcher(str5.substring(i5, i5 + 1)).matches()) {
                                                String str6 = this.f27564e;
                                                int i6 = this.f27565f;
                                                ygb ygbVar6 = new ygb(str6.substring(i6, i6 + 1));
                                                this.f27565f++;
                                                ye6Var2 = ygbVar6;
                                                break;
                                            }
                                        }
                                        ygbVar = new ygb("\\");
                                    }
                                    ye6Var2 = ygbVar;
                                    break;
                                case zk7.f90694c1 /* 93 */:
                                    int i7 = this.f27565f + 1;
                                    this.f27565f = i7;
                                    zv0 zv0Var3 = this.f27567h;
                                    if (zv0Var3 == null) {
                                        ye6Var3 = new ygb("]");
                                        break;
                                    } else {
                                        ygb ygbVar7 = (ygb) zv0Var3.f91482e;
                                        boolean z2 = zv0Var3.f91478a;
                                        if (!zv0Var3.f91480c) {
                                            this.f27567h = (zv0) zv0Var3.f91483f;
                                            ye6Var3 = new ygb("]");
                                            break;
                                        } else {
                                            if (m10825g() == '(') {
                                                this.f27565f++;
                                                Pattern pattern = f27556q;
                                                m10824d(pattern);
                                                i2 = 1;
                                                int m22783a = qme.m22783a(this.f27565f, this.f27564e);
                                                if (m22783a == -1) {
                                                    str2 = null;
                                                } else {
                                                    char m10825g2 = m10825g();
                                                    String str7 = this.f27564e;
                                                    int i8 = this.f27565f;
                                                    String substring = m10825g2 == '<' ? str7.substring(i8 + 1, m22783a - 1) : str7.substring(i8, m22783a);
                                                    this.f27565f = m22783a;
                                                    str2 = b04.m2058a(substring);
                                                }
                                                if (str2 != null) {
                                                    m10824d(pattern);
                                                    String str8 = this.f27564e;
                                                    int i9 = this.f27565f;
                                                    if (f27558s.matcher(str8.substring(i9 - 1, i9)).matches()) {
                                                        int m22785c = qme.m22785c(this.f27565f, this.f27564e);
                                                        if (m22785c == -1) {
                                                            str3 = null;
                                                        } else {
                                                            String substring2 = this.f27564e.substring(this.f27565f + 1, m22785c - 1);
                                                            this.f27565f = m22785c;
                                                            str3 = b04.m2058a(substring2);
                                                        }
                                                        m10824d(pattern);
                                                    } else {
                                                        str3 = null;
                                                    }
                                                    if (m10825g() == ')') {
                                                        this.f27565f++;
                                                        z = true;
                                                    } else {
                                                        this.f27565f = i7;
                                                        z = false;
                                                    }
                                                    if (!z) {
                                                        int i10 = this.f27565f;
                                                        if (i10 < this.f27564e.length() && this.f27564e.charAt(this.f27565f) == '[') {
                                                            int i11 = this.f27565f + 1;
                                                            int m22784b = qme.m22784b(i11, this.f27564e);
                                                            int i12 = m22784b - i11;
                                                            if (m22784b != -1 && i12 <= 999 && m22784b < this.f27564e.length() && this.f27564e.charAt(m22784b) == ']') {
                                                                this.f27565f = m22784b + 1;
                                                            }
                                                        }
                                                        int i13 = this.f27565f - i10;
                                                        String substring3 = i13 > 2 ? this.f27564e.substring(i10, i13 + i10) : !zv0Var3.f91481d ? this.f27564e.substring(zv0Var3.f91479b, i7) : null;
                                                        if (substring3 != null) {
                                                            Pattern pattern2 = b04.f4074a;
                                                            n26 n26Var = (n26) ((Map) this.f27563d.f43715c).get(b04.f4076c.matcher(substring3.substring(i2, substring3.length() - 1).trim().toLowerCase(Locale.ROOT)).replaceAll(" "));
                                                            if (n26Var != null) {
                                                                str2 = n26Var.f44217h;
                                                                str3 = n26Var.f44218i;
                                                                z = true;
                                                            }
                                                        }
                                                    }
                                                    if (z) {
                                                        this.f27565f = i7;
                                                        this.f27567h = (zv0) this.f27567h.f91483f;
                                                        ygbVar = new ygb("]");
                                                    } else {
                                                        ygbVar = z2 ? new qi5(str2, str3, (byte) 0) : new qi5(str2, str3, (byte) 1);
                                                        ye6 ye6Var5 = (ye6) ygbVar7.f86919f;
                                                        while (ye6Var5 != null) {
                                                            ye6 ye6Var6 = (ye6) ye6Var5.f86919f;
                                                            ygbVar.m31543b(ye6Var5);
                                                            ye6Var5 = ye6Var6;
                                                        }
                                                        m10826h((ba3) zv0Var3.f91484g);
                                                        ye6 ye6Var7 = (ye6) ygbVar.f86916c;
                                                        ye6 ye6Var8 = (ye6) ygbVar.f86917d;
                                                        if (ye6Var7 != ye6Var8) {
                                                            m10823f(ye6Var7, ye6Var8);
                                                        }
                                                        ygbVar7.m31546g();
                                                        zv0 zv0Var4 = (zv0) this.f27567h.f91483f;
                                                        this.f27567h = zv0Var4;
                                                        if (!z2) {
                                                            while (zv0Var4 != null) {
                                                                if (!zv0Var4.f91478a) {
                                                                    zv0Var4.f91480c = false;
                                                                }
                                                                zv0Var4 = (zv0) zv0Var4.f91483f;
                                                            }
                                                        }
                                                    }
                                                    ye6Var2 = ygbVar;
                                                    break;
                                                } else {
                                                    z = false;
                                                }
                                            } else {
                                                i2 = 1;
                                                z = false;
                                                str2 = null;
                                            }
                                            str3 = null;
                                            if (!z) {
                                            }
                                            if (z) {
                                            }
                                            ye6Var2 = ygbVar;
                                        }
                                    }
                                    break;
                                default:
                                    if (this.f27561b.get(m10825g)) {
                                        ca3 ca3Var = (ca3) this.f27562c.get(Character.valueOf(m10825g));
                                        int i14 = this.f27565f;
                                        int i15 = i3;
                                        while (m10825g() == m10825g) {
                                            i15++;
                                            this.f27565f++;
                                        }
                                        if (i15 < ca3Var.mo3716c()) {
                                            this.f27565f = i14;
                                            r9 = ygbVar3;
                                        } else {
                                            String substring4 = i14 == 0 ? "\n" : this.f27564e.substring(i14 - 1, i14);
                                            char m10825g3 = m10825g();
                                            String valueOf = m10825g3 != 0 ? String.valueOf(m10825g3) : "\n";
                                            Pattern pattern3 = f27548i;
                                            boolean matches = pattern3.matcher(substring4).matches();
                                            Pattern pattern4 = f27557r;
                                            boolean matches2 = pattern4.matcher(substring4).matches();
                                            boolean matches3 = pattern3.matcher(valueOf).matches();
                                            boolean matches4 = pattern4.matcher(valueOf).matches();
                                            int i16 = (matches4 || !(!matches3 || matches2 || matches)) ? i3 : 1;
                                            int i17 = (matches2 || !(!matches || matches4 || matches3)) ? i3 : 1;
                                            if (m10825g == '_') {
                                                int i18 = (i16 == 0 || !(i17 == 0 || matches)) ? i3 : 1;
                                                if (i17 == 0 || !(i16 == 0 || matches3)) {
                                                    r8 = i3;
                                                    r4 = i18;
                                                } else {
                                                    r8 = 1;
                                                    r4 = i18;
                                                }
                                            } else {
                                                int i19 = (i16 == 0 || m10825g != ca3Var.mo3718e()) ? i3 : 1;
                                                int i20 = (i17 == 0 || m10825g != ca3Var.mo3715b()) ? i3 : 1;
                                                r4 = i19;
                                                r8 = i20;
                                            }
                                            this.f27565f = i14;
                                            r9 = new ow1(i15, r4, r8);
                                        }
                                        if (r9 != 0) {
                                            int i21 = r9.f55473a;
                                            int i22 = i14 + i21;
                                            this.f27565f = i22;
                                            ygb ygbVar8 = new ygb(this.f27564e.substring(i14, i22));
                                            boolean z3 = r9.f55475c;
                                            boolean z4 = r9.f55474b;
                                            ba3 ba3Var = this.f27566g;
                                            ba3 ba3Var2 = new ba3(ygbVar8, m10825g, z3, z4, ba3Var);
                                            this.f27566g = ba3Var2;
                                            ba3Var2.f5144g = i21;
                                            ba3Var2.f5145h = i21;
                                            if (ba3Var != null) {
                                                ba3Var.f5143f = ba3Var2;
                                            }
                                            ye6Var2 = ygbVar8;
                                            i = i3;
                                            break;
                                        }
                                        ye6Var2 = ygbVar3;
                                        i = i3;
                                    } else {
                                        int i23 = this.f27565f;
                                        int length = this.f27564e.length();
                                        while (true) {
                                            int i24 = this.f27565f;
                                            if (i24 != length) {
                                                if (!this.f27560a.get(this.f27564e.charAt(i24))) {
                                                    this.f27565f++;
                                                }
                                            }
                                        }
                                        int i25 = this.f27565f;
                                        if (i23 != i25) {
                                            ye6Var2 = new ygb(this.f27564e.substring(i23, i25));
                                            i = i3;
                                        }
                                        ye6Var2 = ygbVar3;
                                        i = i3;
                                    }
                                    break;
                            }
                        } else {
                            String m10824d3 = m10824d(f27553n);
                            if (m10824d3 != null) {
                                int i26 = this.f27565f;
                                do {
                                    m10824d = m10824d(f27552m);
                                    if (m10824d == null) {
                                        this.f27565f = i26;
                                        ygbVar2 = new ygb(m10824d3);
                                        ye6Var2 = ygbVar2;
                                    }
                                } while (!m10824d.equals(m10824d3));
                                hh2 hh2Var = new hh2((byte) 0);
                                String replace = this.f27564e.substring(i26, this.f27565f - m10824d3.length()).replace('\n', ' ');
                                if (replace.length() >= 3 && replace.charAt(0) == ' ' && replace.charAt(replace.length() - 1) == ' ') {
                                    int length2 = replace.length();
                                    if (kqe.m14350b(' ', replace, 0, length2) != length2) {
                                        replace = op2.m17880m(1, 1, replace);
                                    }
                                }
                                hh2Var.f27030h = replace;
                                ye6Var3 = hh2Var;
                            }
                            ye6Var2 = null;
                        }
                        ye6Var2 = ye6Var3;
                    } else {
                        String m10824d4 = m10824d(f27554o);
                        if (m10824d4 != null) {
                            b = 1;
                            String m17880m = op2.m17880m(1, 1, m10824d4);
                            qi5Var = new qi5("mailto:".concat(m17880m), null, (byte) 1);
                            qi5Var.m31543b(new ygb(m17880m));
                        } else {
                            b = 1;
                            String m10824d5 = m10824d(f27555p);
                            if (m10824d5 != null) {
                                String m17880m2 = op2.m17880m(1, 1, m10824d5);
                                qi5Var = new qi5(m17880m2, null, (byte) 1);
                                qi5Var.m31543b(new ygb(m17880m2));
                            } else {
                                ye6Var2 = null;
                                if (ye6Var2 == null) {
                                    String m10824d6 = m10824d(f27549j);
                                    if (m10824d6 != null) {
                                        ?? hh2Var2 = new hh2(b);
                                        hh2Var2.f27030h = m10824d6;
                                        ygbVar2 = hh2Var2;
                                        ye6Var2 = ygbVar2;
                                    }
                                    ye6Var2 = null;
                                }
                            }
                        }
                        ye6Var2 = qi5Var;
                        if (ye6Var2 == null) {
                        }
                    }
                    i = 0;
                } else {
                    int i27 = this.f27565f + 1;
                    this.f27565f = i27;
                    if (m10825g() == '[') {
                        this.f27565f++;
                        ygb ygbVar9 = new ygb("![");
                        zv0 zv0Var5 = this.f27567h;
                        zv0 zv0Var6 = new zv0(ygbVar9, i27, zv0Var5, this.f27566g, true);
                        if (zv0Var5 != null) {
                            zv0Var5.f91481d = true;
                        }
                        this.f27567h = zv0Var6;
                        ye6Var2 = ygbVar9;
                        i = 0;
                    } else {
                        ygbVar = new ygb("!");
                        ye6Var2 = ygbVar;
                        i = 0;
                    }
                }
                if (ye6Var2 != null) {
                    ye6Var4 = ye6Var2;
                    if (ye6Var4 != null) {
                        m10826h(null);
                        ye6 ye6Var9 = (ye6) ye6Var.f86916c;
                        ye6 ye6Var10 = (ye6) ye6Var.f86917d;
                        if (ye6Var9 == ye6Var10) {
                            return;
                        }
                        m10823f(ye6Var9, ye6Var10);
                        return;
                    }
                    ye6Var.m31543b(ye6Var4);
                    i3 = i;
                    ygbVar3 = null;
                } else {
                    this.f27565f++;
                    ygbVar3 = new ygb(String.valueOf(m10825g));
                }
            }
            ye6Var4 = ygbVar3;
            if (ye6Var4 != null) {
            }
        }
    }

    /* renamed from: d */
    public final String m10824d(Pattern pattern) {
        if (this.f27565f >= this.f27564e.length()) {
            return null;
        }
        Matcher matcher = pattern.matcher(this.f27564e);
        matcher.region(this.f27565f, this.f27564e.length());
        if (!matcher.find()) {
            return null;
        }
        this.f27565f = matcher.end();
        return matcher.group();
    }

    /* renamed from: g */
    public final char m10825g() {
        if (this.f27565f < this.f27564e.length()) {
            return this.f27564e.charAt(this.f27565f);
        }
        return (char) 0;
    }

    /* renamed from: h */
    public final void m10826h(ba3 ba3Var) {
        boolean z;
        ye6 ye6Var;
        HashMap hashMap = new HashMap();
        ba3 ba3Var2 = this.f27566g;
        while (ba3Var2 != null) {
            ba3 ba3Var3 = ba3Var2.f5142e;
            if (ba3Var3 == ba3Var) {
                break;
            } else {
                ba3Var2 = ba3Var3;
            }
        }
        while (ba3Var2 != null) {
            ygb ygbVar = ba3Var2.f5138a;
            char c = ba3Var2.f5139b;
            ca3 ca3Var = (ca3) this.f27562c.get(Character.valueOf(c));
            if (!ba3Var2.f5141d || ca3Var == null) {
                ba3Var2 = ba3Var2.f5143f;
            } else {
                char mo3718e = ca3Var.mo3718e();
                ba3 ba3Var4 = ba3Var2;
                int i = 0;
                boolean z2 = false;
                while (true) {
                    ba3Var4 = ba3Var4.f5142e;
                    if (ba3Var4 == null || ba3Var4 == ba3Var || ba3Var4 == hashMap.get(Character.valueOf(c))) {
                        break;
                    }
                    if (ba3Var4.f5140c && ba3Var4.f5139b == mo3718e) {
                        i = ca3Var.mo3717d(ba3Var4, ba3Var2);
                        z2 = true;
                        if (i > 0) {
                            z = true;
                            break;
                        }
                    }
                }
                z = z2;
                z2 = false;
                if (z2) {
                    ygb ygbVar2 = ba3Var4.f5138a;
                    ba3Var4.f5144g -= i;
                    ba3Var2.f5144g -= i;
                    ygbVar2.f87143g = op2.m17880m(i, 0, ygbVar2.f87143g);
                    ygbVar.f87143g = op2.m17880m(i, 0, ygbVar.f87143g);
                    ba3 ba3Var5 = ba3Var2.f5142e;
                    while (ba3Var5 != null && ba3Var5 != ba3Var4) {
                        ba3 ba3Var6 = ba3Var5.f5142e;
                        m10827i(ba3Var5);
                        ba3Var5 = ba3Var6;
                    }
                    if (ygbVar2 != ygbVar && (ye6Var = (ye6) ygbVar2.f86919f) != ygbVar) {
                        m10823f(ye6Var, (ye6) ygbVar.f86918e);
                    }
                    ca3Var.mo3714a(ygbVar2, ygbVar, i);
                    if (ba3Var4.f5144g == 0) {
                        ba3Var4.f5138a.m31546g();
                        m10827i(ba3Var4);
                    }
                    if (ba3Var2.f5144g == 0) {
                        ba3 ba3Var7 = ba3Var2.f5143f;
                        ygbVar.m31546g();
                        m10827i(ba3Var2);
                        ba3Var2 = ba3Var7;
                    }
                } else {
                    if (!z) {
                        hashMap.put(Character.valueOf(c), ba3Var2.f5142e);
                        if (!ba3Var2.f5140c) {
                            m10827i(ba3Var2);
                        }
                    }
                    ba3Var2 = ba3Var2.f5143f;
                }
            }
        }
        while (true) {
            ba3 ba3Var8 = this.f27566g;
            if (ba3Var8 == null || ba3Var8 == ba3Var) {
                return;
            } else {
                m10827i(ba3Var8);
            }
        }
    }

    /* renamed from: i */
    public final void m10827i(ba3 ba3Var) {
        ba3 ba3Var2 = ba3Var.f5142e;
        if (ba3Var2 != null) {
            ba3Var2.f5143f = ba3Var.f5143f;
        }
        ba3 ba3Var3 = ba3Var.f5143f;
        if (ba3Var3 == null) {
            this.f27566g = ba3Var2;
        } else {
            ba3Var3.f5142e = ba3Var2;
        }
    }
}
