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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class so5 implements qo5 {

    /* renamed from: i */
    public static final Pattern f70143i = Pattern.compile("^[!\"#\\$%&'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]");

    /* renamed from: j */
    public static final Pattern f70144j = Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)", 2);

    /* renamed from: k */
    public static final Pattern f70145k = Pattern.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");

    /* renamed from: l */
    public static final Pattern f70146l = Pattern.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);

    /* renamed from: m */
    public static final Pattern f70147m = Pattern.compile("`+");

    /* renamed from: n */
    public static final Pattern f70148n = Pattern.compile("^`+");

    /* renamed from: o */
    public static final Pattern f70149o = Pattern.compile("^<([a-zA-Z0-9.!#$%&'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>");

    /* renamed from: p */
    public static final Pattern f70150p = Pattern.compile("^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>");

    /* renamed from: q */
    public static final Pattern f70151q = Pattern.compile("^ *(?:\n *)?");

    /* renamed from: r */
    public static final Pattern f70152r = Pattern.compile("^[\\p{Zs}\t\r\n\f]");

    /* renamed from: s */
    public static final Pattern f70153s = Pattern.compile("\\s+");

    /* renamed from: t */
    public static final Pattern f70154t = Pattern.compile(" *$");

    /* renamed from: a */
    public final BitSet f70155a;

    /* renamed from: b */
    public final BitSet f70156b;

    /* renamed from: c */
    public final HashMap f70157c;

    /* renamed from: d */
    public final s14 f70158d;

    /* renamed from: e */
    public String f70159e;

    /* renamed from: f */
    public int f70160f;

    /* renamed from: g */
    public ob3 f70161g;

    /* renamed from: h */
    public pw0 f70162h;

    public so5(s14 s14Var) {
        ArrayList arrayList = (ArrayList) s14Var.f67933b;
        HashMap hashMap = new HashMap();
        m27257c(Arrays.asList(new C1589ty((byte) 0), new C1589ty((byte) 1)), hashMap);
        m27257c(arrayList, hashMap);
        this.f70157c = hashMap;
        Set keySet = hashMap.keySet();
        BitSet bitSet = new BitSet();
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            bitSet.set(((Character) it.next()).charValue());
        }
        this.f70156b = bitSet;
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
        this.f70155a = bitSet2;
        this.f70158d = s14Var;
    }

    /* renamed from: b */
    public static void m27256b(char c, pb3 pb3Var, HashMap hashMap) {
        if (((pb3) hashMap.put(Character.valueOf(c), pb3Var)) == null) {
            return;
        }
        throw new IllegalArgumentException("Delimiter processor conflict with delimiter char '" + c + "'");
    }

    /* renamed from: c */
    public static void m27257c(List list, HashMap hashMap) {
        kna knaVar;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pb3 pb3Var = (pb3) it.next();
            char mo14709e = pb3Var.mo14709e();
            char mo14706b = pb3Var.mo14706b();
            if (mo14709e == mo14706b) {
                pb3 pb3Var2 = (pb3) hashMap.get(Character.valueOf(mo14709e));
                if (pb3Var2 == null || pb3Var2.mo14709e() != pb3Var2.mo14706b()) {
                    m27256b(mo14709e, pb3Var, hashMap);
                } else {
                    if (pb3Var2 instanceof kna) {
                        knaVar = (kna) pb3Var2;
                    } else {
                        kna knaVar2 = new kna(mo14709e);
                        knaVar2.m14710f(pb3Var2);
                        knaVar = knaVar2;
                    }
                    knaVar.m14710f(pb3Var);
                    hashMap.put(Character.valueOf(mo14709e), knaVar);
                }
            } else {
                m27256b(mo14709e, pb3Var, hashMap);
                m27256b(mo14706b, pb3Var, hashMap);
            }
        }
    }

    /* renamed from: e */
    public static void m27258e(n4e n4eVar, n4e n4eVar2, int i) {
        if (n4eVar == null || n4eVar2 == null || n4eVar == n4eVar2) {
            return;
        }
        StringBuilder sb = new StringBuilder(i);
        sb.append(n4eVar.f45820g);
        ih6 ih6Var = (ih6) n4eVar.f30491f;
        ih6 ih6Var2 = (ih6) n4eVar2.f30491f;
        while (ih6Var != ih6Var2) {
            sb.append(((n4e) ih6Var).f45820g);
            ih6 ih6Var3 = (ih6) ih6Var.f30491f;
            ih6Var.m11860g();
            ih6Var = ih6Var3;
        }
        n4eVar.f45820g = sb.toString();
    }

    /* renamed from: f */
    public static void m27259f(ih6 ih6Var, ih6 ih6Var2) {
        n4e n4eVar = null;
        n4e n4eVar2 = null;
        int i = 0;
        while (ih6Var != null) {
            if (ih6Var instanceof n4e) {
                n4eVar2 = (n4e) ih6Var;
                if (n4eVar == null) {
                    n4eVar = n4eVar2;
                }
                i = n4eVar2.f45820g.length() + i;
            } else {
                m27258e(n4eVar, n4eVar2, i);
                n4eVar = null;
                n4eVar2 = null;
                i = 0;
            }
            if (ih6Var == ih6Var2) {
                break;
            } else {
                ih6Var = (ih6) ih6Var.f30491f;
            }
        }
        m27258e(n4eVar, n4eVar2, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0505 A[LOOP:0: B:2:0x0013->B:7:0x0505, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x050c A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v19, types: [n4e] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v46, types: [n4e] */
    /* JADX WARN: Type inference failed for: r2v55, types: [cz3] */
    /* JADX WARN: Type inference failed for: r2v60, types: [n4e] */
    /* JADX WARN: Type inference failed for: r2v61, types: [ih6, yk5] */
    /* JADX WARN: Type inference failed for: r2v87, types: [yk5] */
    /* JADX WARN: Type inference failed for: r2v88, types: [yk5] */
    /* JADX WARN: Type inference failed for: r3v18, types: [ih2] */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v53, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r8v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r9v29, types: [qw1] */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v32 */
    @Override // p000.qo5
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo16718a(String str, ih6 ih6Var) {
        int i;
        cz3 cz3Var;
        ih6 ih6Var2;
        ?? n4eVar;
        n4e n4eVar2;
        byte b;
        yk5 yk5Var;
        String m27260d;
        ih6 ih6Var3;
        int i2;
        boolean z;
        String str2;
        String str3;
        ?? r4;
        ?? r8;
        ?? r9;
        this.f70159e = str.trim();
        int i3 = 0;
        this.f70160f = 0;
        n4e n4eVar3 = null;
        this.f70161g = null;
        this.f70162h = null;
        ih6 ih6Var4 = null;
        while (true) {
            char m27261g = m27261g();
            if (m27261g == 0) {
                i = i3;
            } else {
                if (m27261g == '\n') {
                    this.f70160f++;
                    if (ih6Var4 instanceof n4e) {
                        n4e n4eVar4 = (n4e) ih6Var4;
                        if (n4eVar4.f45820g.endsWith(" ")) {
                            String str4 = n4eVar4.f45820g;
                            Matcher matcher = f70154t.matcher(str4);
                            int end = matcher.find() ? matcher.end() - matcher.start() : 0;
                            i = 0;
                            if (end > 0) {
                                n4eVar4.f45820g = pp2.m23208n(end, 0, str4);
                            }
                            cz3Var = end >= 2 ? new cz3((byte) 1) : new cz3((byte) 2);
                            ih6Var2 = cz3Var;
                        }
                    }
                    i = 0;
                    cz3Var = new cz3((byte) 2);
                    ih6Var2 = cz3Var;
                } else if (m27261g != '!') {
                    if (m27261g == '&') {
                        String m27260d2 = m27260d(f70146l);
                        if (m27260d2 != null) {
                            n4eVar2 = new n4e(zg5.m34071a(m27260d2));
                            ih6Var2 = n4eVar2;
                        }
                        ih6Var2 = null;
                    } else if (m27261g != '<') {
                        if (m27261g != '`') {
                            switch (m27261g) {
                                case xm7.f86660a1 /* 91 */:
                                    int i4 = this.f70160f;
                                    this.f70160f = i4 + 1;
                                    n4e n4eVar5 = new n4e("[");
                                    pw0 pw0Var = this.f70162h;
                                    pw0 pw0Var2 = new pw0(n4eVar5, i4, pw0Var, this.f70161g, false);
                                    if (pw0Var != null) {
                                        pw0Var.f61203d = true;
                                    }
                                    this.f70162h = pw0Var2;
                                    ih6Var2 = n4eVar5;
                                    break;
                                case xm7.f86667b1 /* 92 */:
                                    this.f70160f++;
                                    if (m27261g() == '\n') {
                                        n4eVar = new cz3((byte) 1);
                                        this.f70160f++;
                                    } else {
                                        if (this.f70160f < this.f70159e.length()) {
                                            String str5 = this.f70159e;
                                            int i5 = this.f70160f;
                                            if (f70145k.matcher(str5.substring(i5, i5 + 1)).matches()) {
                                                String str6 = this.f70159e;
                                                int i6 = this.f70160f;
                                                n4e n4eVar6 = new n4e(str6.substring(i6, i6 + 1));
                                                this.f70160f++;
                                                ih6Var2 = n4eVar6;
                                                break;
                                            }
                                        }
                                        n4eVar = new n4e("\\");
                                    }
                                    ih6Var2 = n4eVar;
                                    break;
                                case xm7.f86674c1 /* 93 */:
                                    int i7 = this.f70160f + 1;
                                    this.f70160f = i7;
                                    pw0 pw0Var3 = this.f70162h;
                                    if (pw0Var3 == null) {
                                        ih6Var3 = new n4e("]");
                                        break;
                                    } else {
                                        n4e n4eVar7 = (n4e) pw0Var3.f61204e;
                                        boolean z2 = pw0Var3.f61200a;
                                        if (!pw0Var3.f61202c) {
                                            this.f70162h = (pw0) pw0Var3.f61205f;
                                            ih6Var3 = new n4e("]");
                                            break;
                                        } else {
                                            if (m27261g() == '(') {
                                                this.f70160f++;
                                                Pattern pattern = f70151q;
                                                m27260d(pattern);
                                                i2 = 1;
                                                int m17570a = ndh.m17570a(this.f70160f, this.f70159e);
                                                if (m17570a == -1) {
                                                    str2 = null;
                                                } else {
                                                    char m27261g2 = m27261g();
                                                    String str7 = this.f70159e;
                                                    int i8 = this.f70160f;
                                                    String substring = m27261g2 == '<' ? str7.substring(i8 + 1, m17570a - 1) : str7.substring(i8, m17570a);
                                                    this.f70160f = m17570a;
                                                    str2 = i14.m11331a(substring);
                                                }
                                                if (str2 != null) {
                                                    m27260d(pattern);
                                                    String str8 = this.f70159e;
                                                    int i9 = this.f70160f;
                                                    if (f70153s.matcher(str8.substring(i9 - 1, i9)).matches()) {
                                                        int m17572c = ndh.m17572c(this.f70160f, this.f70159e);
                                                        if (m17572c == -1) {
                                                            str3 = null;
                                                        } else {
                                                            String substring2 = this.f70159e.substring(this.f70160f + 1, m17572c - 1);
                                                            this.f70160f = m17572c;
                                                            str3 = i14.m11331a(substring2);
                                                        }
                                                        m27260d(pattern);
                                                    } else {
                                                        str3 = null;
                                                    }
                                                    if (m27261g() == ')') {
                                                        this.f70160f++;
                                                        z = true;
                                                    } else {
                                                        this.f70160f = i7;
                                                        z = false;
                                                    }
                                                    if (!z) {
                                                        int i10 = this.f70160f;
                                                        if (i10 < this.f70159e.length() && this.f70159e.charAt(this.f70160f) == '[') {
                                                            int i11 = this.f70160f + 1;
                                                            int m17571b = ndh.m17571b(i11, this.f70159e);
                                                            int i12 = m17571b - i11;
                                                            if (m17571b != -1 && i12 <= 999 && m17571b < this.f70159e.length() && this.f70159e.charAt(m17571b) == ']') {
                                                                this.f70160f = m17571b + 1;
                                                            }
                                                        }
                                                        int i13 = this.f70160f - i10;
                                                        String substring3 = i13 > 2 ? this.f70159e.substring(i10, i13 + i10) : !pw0Var3.f61203d ? this.f70159e.substring(pw0Var3.f61201b, i7) : null;
                                                        if (substring3 != null) {
                                                            Pattern pattern2 = i14.f28854a;
                                                            v46 v46Var = (v46) ((Map) this.f70158d.f67934c).get(i14.f28856c.matcher(substring3.substring(i2, substring3.length() - 1).trim().toLowerCase(Locale.ROOT)).replaceAll(" "));
                                                            if (v46Var != null) {
                                                                str2 = v46Var.f77512h;
                                                                str3 = v46Var.f77513i;
                                                                z = true;
                                                            }
                                                        }
                                                    }
                                                    if (z) {
                                                        this.f70160f = i7;
                                                        this.f70162h = (pw0) this.f70162h.f61205f;
                                                        n4eVar = new n4e("]");
                                                    } else {
                                                        n4eVar = z2 ? new yk5(str2, str3, (byte) 0) : new yk5(str2, str3, (byte) 1);
                                                        ih6 ih6Var5 = (ih6) n4eVar7.f30491f;
                                                        while (ih6Var5 != null) {
                                                            ih6 ih6Var6 = (ih6) ih6Var5.f30491f;
                                                            n4eVar.m11855b(ih6Var5);
                                                            ih6Var5 = ih6Var6;
                                                        }
                                                        m27262h((ob3) pw0Var3.f61206g);
                                                        ih6 ih6Var7 = (ih6) n4eVar.f30488c;
                                                        ih6 ih6Var8 = (ih6) n4eVar.f30489d;
                                                        if (ih6Var7 != ih6Var8) {
                                                            m27259f(ih6Var7, ih6Var8);
                                                        }
                                                        n4eVar7.m11860g();
                                                        pw0 pw0Var4 = (pw0) this.f70162h.f61205f;
                                                        this.f70162h = pw0Var4;
                                                        if (!z2) {
                                                            while (pw0Var4 != null) {
                                                                if (!pw0Var4.f61200a) {
                                                                    pw0Var4.f61202c = false;
                                                                }
                                                                pw0Var4 = (pw0) pw0Var4.f61205f;
                                                            }
                                                        }
                                                    }
                                                    ih6Var2 = n4eVar;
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
                                            ih6Var2 = n4eVar;
                                        }
                                    }
                                    break;
                                default:
                                    if (this.f70156b.get(m27261g)) {
                                        pb3 pb3Var = (pb3) this.f70157c.get(Character.valueOf(m27261g));
                                        int i14 = this.f70160f;
                                        int i15 = i3;
                                        while (m27261g() == m27261g) {
                                            i15++;
                                            this.f70160f++;
                                        }
                                        if (i15 < pb3Var.mo14707c()) {
                                            this.f70160f = i14;
                                            r9 = n4eVar3;
                                        } else {
                                            String substring4 = i14 == 0 ? "\n" : this.f70159e.substring(i14 - 1, i14);
                                            char m27261g3 = m27261g();
                                            String valueOf = m27261g3 != 0 ? String.valueOf(m27261g3) : "\n";
                                            Pattern pattern3 = f70143i;
                                            boolean matches = pattern3.matcher(substring4).matches();
                                            Pattern pattern4 = f70152r;
                                            boolean matches2 = pattern4.matcher(substring4).matches();
                                            boolean matches3 = pattern3.matcher(valueOf).matches();
                                            boolean matches4 = pattern4.matcher(valueOf).matches();
                                            int i16 = (matches4 || !(!matches3 || matches2 || matches)) ? i3 : 1;
                                            int i17 = (matches2 || !(!matches || matches4 || matches3)) ? i3 : 1;
                                            if (m27261g == '_') {
                                                int i18 = (i16 == 0 || !(i17 == 0 || matches)) ? i3 : 1;
                                                if (i17 == 0 || !(i16 == 0 || matches3)) {
                                                    r8 = i3;
                                                    r4 = i18;
                                                } else {
                                                    r8 = 1;
                                                    r4 = i18;
                                                }
                                            } else {
                                                int i19 = (i16 == 0 || m27261g != pb3Var.mo14709e()) ? i3 : 1;
                                                int i20 = (i17 == 0 || m27261g != pb3Var.mo14706b()) ? i3 : 1;
                                                r4 = i19;
                                                r8 = i20;
                                            }
                                            this.f70160f = i14;
                                            r9 = new qw1(i15, r4, r8);
                                        }
                                        if (r9 != 0) {
                                            int i21 = r9.f64049a;
                                            int i22 = i14 + i21;
                                            this.f70160f = i22;
                                            n4e n4eVar8 = new n4e(this.f70159e.substring(i14, i22));
                                            boolean z3 = r9.f64051c;
                                            boolean z4 = r9.f64050b;
                                            ob3 ob3Var = this.f70161g;
                                            ob3 ob3Var2 = new ob3(n4eVar8, m27261g, z3, z4, ob3Var);
                                            this.f70161g = ob3Var2;
                                            ob3Var2.f50226g = i21;
                                            ob3Var2.f50227h = i21;
                                            if (ob3Var != null) {
                                                ob3Var.f50225f = ob3Var2;
                                            }
                                            ih6Var2 = n4eVar8;
                                            i = i3;
                                            break;
                                        }
                                        ih6Var2 = n4eVar3;
                                        i = i3;
                                    } else {
                                        int i23 = this.f70160f;
                                        int length = this.f70159e.length();
                                        while (true) {
                                            int i24 = this.f70160f;
                                            if (i24 != length) {
                                                if (!this.f70155a.get(this.f70159e.charAt(i24))) {
                                                    this.f70160f++;
                                                }
                                            }
                                        }
                                        int i25 = this.f70160f;
                                        if (i23 != i25) {
                                            ih6Var2 = new n4e(this.f70159e.substring(i23, i25));
                                            i = i3;
                                        }
                                        ih6Var2 = n4eVar3;
                                        i = i3;
                                    }
                                    break;
                            }
                        } else {
                            String m27260d3 = m27260d(f70148n);
                            if (m27260d3 != null) {
                                int i26 = this.f70160f;
                                do {
                                    m27260d = m27260d(f70147m);
                                    if (m27260d == null) {
                                        this.f70160f = i26;
                                        n4eVar2 = new n4e(m27260d3);
                                        ih6Var2 = n4eVar2;
                                    }
                                } while (!m27260d.equals(m27260d3));
                                ih2 ih2Var = new ih2((byte) 0);
                                String replace = this.f70159e.substring(i26, this.f70160f - m27260d3.length()).replace('\n', ' ');
                                if (replace.length() >= 3 && replace.charAt(0) == ' ' && replace.charAt(replace.length() - 1) == ' ') {
                                    int length2 = replace.length();
                                    if (ogh.m18610b(' ', replace, 0, length2) != length2) {
                                        replace = pp2.m23208n(1, 1, replace);
                                    }
                                }
                                ih2Var.f30483h = replace;
                                ih6Var3 = ih2Var;
                            }
                            ih6Var2 = null;
                        }
                        ih6Var2 = ih6Var3;
                    } else {
                        String m27260d4 = m27260d(f70149o);
                        if (m27260d4 != null) {
                            b = 1;
                            String m23208n = pp2.m23208n(1, 1, m27260d4);
                            yk5Var = new yk5("mailto:".concat(m23208n), null, (byte) 1);
                            yk5Var.m11855b(new n4e(m23208n));
                        } else {
                            b = 1;
                            String m27260d5 = m27260d(f70150p);
                            if (m27260d5 != null) {
                                String m23208n2 = pp2.m23208n(1, 1, m27260d5);
                                yk5Var = new yk5(m23208n2, null, (byte) 1);
                                yk5Var.m11855b(new n4e(m23208n2));
                            } else {
                                ih6Var2 = null;
                                if (ih6Var2 == null) {
                                    String m27260d6 = m27260d(f70144j);
                                    if (m27260d6 != null) {
                                        ?? ih2Var2 = new ih2(b);
                                        ih2Var2.f30483h = m27260d6;
                                        n4eVar2 = ih2Var2;
                                        ih6Var2 = n4eVar2;
                                    }
                                    ih6Var2 = null;
                                }
                            }
                        }
                        ih6Var2 = yk5Var;
                        if (ih6Var2 == null) {
                        }
                    }
                    i = 0;
                } else {
                    int i27 = this.f70160f + 1;
                    this.f70160f = i27;
                    if (m27261g() == '[') {
                        this.f70160f++;
                        n4e n4eVar9 = new n4e("![");
                        pw0 pw0Var5 = this.f70162h;
                        pw0 pw0Var6 = new pw0(n4eVar9, i27, pw0Var5, this.f70161g, true);
                        if (pw0Var5 != null) {
                            pw0Var5.f61203d = true;
                        }
                        this.f70162h = pw0Var6;
                        ih6Var2 = n4eVar9;
                        i = 0;
                    } else {
                        n4eVar = new n4e("!");
                        ih6Var2 = n4eVar;
                        i = 0;
                    }
                }
                if (ih6Var2 != null) {
                    ih6Var4 = ih6Var2;
                    if (ih6Var4 != null) {
                        m27262h(null);
                        ih6 ih6Var9 = (ih6) ih6Var.f30488c;
                        ih6 ih6Var10 = (ih6) ih6Var.f30489d;
                        if (ih6Var9 == ih6Var10) {
                            return;
                        }
                        m27259f(ih6Var9, ih6Var10);
                        return;
                    }
                    ih6Var.m11855b(ih6Var4);
                    i3 = i;
                    n4eVar3 = null;
                } else {
                    this.f70160f++;
                    n4eVar3 = new n4e(String.valueOf(m27261g));
                }
            }
            ih6Var4 = n4eVar3;
            if (ih6Var4 != null) {
            }
        }
    }

    /* renamed from: d */
    public final String m27260d(Pattern pattern) {
        if (this.f70160f >= this.f70159e.length()) {
            return null;
        }
        Matcher matcher = pattern.matcher(this.f70159e);
        matcher.region(this.f70160f, this.f70159e.length());
        if (!matcher.find()) {
            return null;
        }
        this.f70160f = matcher.end();
        return matcher.group();
    }

    /* renamed from: g */
    public final char m27261g() {
        if (this.f70160f < this.f70159e.length()) {
            return this.f70159e.charAt(this.f70160f);
        }
        return (char) 0;
    }

    /* renamed from: h */
    public final void m27262h(ob3 ob3Var) {
        boolean z;
        ih6 ih6Var;
        HashMap hashMap = new HashMap();
        ob3 ob3Var2 = this.f70161g;
        while (ob3Var2 != null) {
            ob3 ob3Var3 = ob3Var2.f50224e;
            if (ob3Var3 == ob3Var) {
                break;
            } else {
                ob3Var2 = ob3Var3;
            }
        }
        while (ob3Var2 != null) {
            n4e n4eVar = ob3Var2.f50220a;
            char c = ob3Var2.f50221b;
            pb3 pb3Var = (pb3) this.f70157c.get(Character.valueOf(c));
            if (!ob3Var2.f50223d || pb3Var == null) {
                ob3Var2 = ob3Var2.f50225f;
            } else {
                char mo14709e = pb3Var.mo14709e();
                ob3 ob3Var4 = ob3Var2;
                int i = 0;
                boolean z2 = false;
                while (true) {
                    ob3Var4 = ob3Var4.f50224e;
                    if (ob3Var4 == null || ob3Var4 == ob3Var || ob3Var4 == hashMap.get(Character.valueOf(c))) {
                        break;
                    }
                    if (ob3Var4.f50222c && ob3Var4.f50221b == mo14709e) {
                        i = pb3Var.mo14708d(ob3Var4, ob3Var2);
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
                    n4e n4eVar2 = ob3Var4.f50220a;
                    ob3Var4.f50226g -= i;
                    ob3Var2.f50226g -= i;
                    n4eVar2.f45820g = pp2.m23208n(i, 0, n4eVar2.f45820g);
                    n4eVar.f45820g = pp2.m23208n(i, 0, n4eVar.f45820g);
                    ob3 ob3Var5 = ob3Var2.f50224e;
                    while (ob3Var5 != null && ob3Var5 != ob3Var4) {
                        ob3 ob3Var6 = ob3Var5.f50224e;
                        m27263i(ob3Var5);
                        ob3Var5 = ob3Var6;
                    }
                    if (n4eVar2 != n4eVar && (ih6Var = (ih6) n4eVar2.f30491f) != n4eVar) {
                        m27259f(ih6Var, (ih6) n4eVar.f30490e);
                    }
                    pb3Var.mo14705a(n4eVar2, n4eVar, i);
                    if (ob3Var4.f50226g == 0) {
                        ob3Var4.f50220a.m11860g();
                        m27263i(ob3Var4);
                    }
                    if (ob3Var2.f50226g == 0) {
                        ob3 ob3Var7 = ob3Var2.f50225f;
                        n4eVar.m11860g();
                        m27263i(ob3Var2);
                        ob3Var2 = ob3Var7;
                    }
                } else {
                    if (!z) {
                        hashMap.put(Character.valueOf(c), ob3Var2.f50224e);
                        if (!ob3Var2.f50222c) {
                            m27263i(ob3Var2);
                        }
                    }
                    ob3Var2 = ob3Var2.f50225f;
                }
            }
        }
        while (true) {
            ob3 ob3Var8 = this.f70161g;
            if (ob3Var8 == null || ob3Var8 == ob3Var) {
                return;
            } else {
                m27263i(ob3Var8);
            }
        }
    }

    /* renamed from: i */
    public final void m27263i(ob3 ob3Var) {
        ob3 ob3Var2 = ob3Var.f50224e;
        if (ob3Var2 != null) {
            ob3Var2.f50225f = ob3Var.f50225f;
        }
        ob3 ob3Var3 = ob3Var.f50225f;
        if (ob3Var3 == null) {
            this.f70161g = ob3Var2;
        } else {
            ob3Var3.f50224e = ob3Var2;
        }
    }
}
