package p000;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mj6 implements qo5 {

    /* renamed from: j */
    public static final Pattern f44096j = Pattern.compile("^[!\"#\\$%&'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]");

    /* renamed from: k */
    public static final Pattern f44097k = Pattern.compile("^ *(?:\n *)?");

    /* renamed from: l */
    public static final Pattern f44098l = Pattern.compile("^[\\p{Zs}\t\r\n\f]");

    /* renamed from: m */
    public static final Pattern f44099m = Pattern.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");

    /* renamed from: n */
    public static final Pattern f44100n = Pattern.compile("\\s+");

    /* renamed from: a */
    public final s14 f44101a;

    /* renamed from: b */
    public final BitSet f44102b;

    /* renamed from: c */
    public final HashMap f44103c;

    /* renamed from: d */
    public final HashMap f44104d;

    /* renamed from: e */
    public ih6 f44105e;

    /* renamed from: f */
    public String f44106f;

    /* renamed from: g */
    public int f44107g;

    /* renamed from: h */
    public ob3 f44108h;

    /* renamed from: i */
    public pw0 f44109i;

    public mj6(s14 s14Var, ArrayList arrayList, ArrayList arrayList2) {
        lna lnaVar;
        this.f44101a = s14Var;
        HashMap hashMap = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            to5 to5Var = (to5) obj;
            char mo784c = to5Var.mo784c();
            List list = (List) hashMap.get(Character.valueOf(mo784c));
            if (list == null) {
                list = new ArrayList(1);
                hashMap.put(Character.valueOf(mo784c), list);
            }
            list.add(to5Var);
        }
        this.f44103c = hashMap;
        HashMap hashMap2 = new HashMap();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            pb3 pb3Var = (pb3) obj2;
            char mo14709e = pb3Var.mo14709e();
            char mo14706b = pb3Var.mo14706b();
            if (mo14709e == mo14706b) {
                pb3 pb3Var2 = (pb3) hashMap2.get(Character.valueOf(mo14709e));
                if (pb3Var2 == null || pb3Var2.mo14709e() != pb3Var2.mo14706b()) {
                    m16717b(mo14709e, pb3Var, hashMap2);
                } else {
                    if (pb3Var2 instanceof lna) {
                        lnaVar = (lna) pb3Var2;
                    } else {
                        lna lnaVar2 = new lna(mo14709e);
                        lnaVar2.m15760f(pb3Var2);
                        lnaVar = lnaVar2;
                    }
                    lnaVar.m15760f(pb3Var);
                    hashMap2.put(Character.valueOf(mo14709e), lnaVar);
                }
            } else {
                m16717b(mo14709e, pb3Var, hashMap2);
                m16717b(mo14706b, pb3Var, hashMap2);
            }
        }
        this.f44104d = hashMap2;
        Set keySet = this.f44103c.keySet();
        Set keySet2 = hashMap2.keySet();
        BitSet bitSet = new BitSet();
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            bitSet.set(((Character) it.next()).charValue());
        }
        Iterator it2 = keySet2.iterator();
        while (it2.hasNext()) {
            bitSet.set(((Character) it2.next()).charValue());
        }
        this.f44102b = bitSet;
    }

    /* renamed from: b */
    public static void m16717b(char c, pb3 pb3Var, HashMap hashMap) {
        if (((pb3) hashMap.put(Character.valueOf(c), pb3Var)) == null) {
            return;
        }
        throw new IllegalArgumentException("Delimiter processor conflict with delimiter char '" + c + "'");
    }

    @Override // p000.qo5
    /* renamed from: a */
    public final void mo16718a(String str, ih6 ih6Var) {
        ih6 n4eVar;
        boolean z;
        boolean z2;
        qw1 qw1Var;
        this.f44106f = str.trim();
        this.f44107g = 0;
        this.f44108h = null;
        this.f44109i = null;
        this.f44105e = ih6Var;
        while (true) {
            char m16720d = m16720d();
            if (m16720d == 0) {
                n4eVar = null;
            } else {
                List list = (List) this.f44103c.get(Character.valueOf(m16720d));
                if (list != null) {
                    int i = this.f44107g;
                    Iterator it = list.iterator();
                    n4eVar = null;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        to5 to5Var = (to5) it.next();
                        to5Var.f72830a = this;
                        to5Var.f72831b = this.f44105e;
                        to5Var.f72832c = this.f44106f;
                        to5Var.f72833d = this.f44107g;
                        ih6 mo783b = to5Var.mo783b();
                        this.f44107g = to5Var.f72833d;
                        if (mo783b != null) {
                            n4eVar = mo783b;
                            break;
                        } else {
                            this.f44107g = i;
                            n4eVar = mo783b;
                        }
                    }
                } else {
                    pb3 pb3Var = (pb3) this.f44104d.get(Character.valueOf(m16720d));
                    int i2 = this.f44107g;
                    if (pb3Var != null) {
                        int i3 = 0;
                        while (m16720d() == m16720d) {
                            i3++;
                            this.f44107g++;
                        }
                        if (i3 < pb3Var.mo14707c()) {
                            this.f44107g = i2;
                            qw1Var = null;
                        } else {
                            String substring = i2 == 0 ? "\n" : this.f44106f.substring(i2 - 1, i2);
                            char m16720d2 = m16720d();
                            String valueOf = m16720d2 != 0 ? String.valueOf(m16720d2) : "\n";
                            Pattern pattern = f44096j;
                            boolean matches = pattern.matcher(substring).matches();
                            Pattern pattern2 = f44098l;
                            boolean matches2 = pattern2.matcher(substring).matches();
                            boolean matches3 = pattern.matcher(valueOf).matches();
                            boolean matches4 = pattern2.matcher(valueOf).matches();
                            boolean z3 = !matches4 && (!matches3 || matches2 || matches);
                            boolean z4 = !matches2 && (!matches || matches4 || matches3);
                            if (m16720d == '_') {
                                z2 = z3 && (!z4 || matches);
                                z = z4 && (!z3 || matches3);
                            } else {
                                boolean z5 = z3 && m16720d == pb3Var.mo14709e();
                                z = z4 && m16720d == pb3Var.mo14706b();
                                z2 = z5;
                            }
                            this.f44107g = i2;
                            qw1Var = new qw1(i3, z2, z);
                        }
                        if (qw1Var != null) {
                            int i4 = qw1Var.f64049a;
                            int i5 = i2 + i4;
                            this.f44107g = i5;
                            n4e n4eVar2 = new n4e(this.f44106f.substring(i2, i5));
                            boolean z6 = qw1Var.f64051c;
                            boolean z7 = qw1Var.f64050b;
                            ob3 ob3Var = this.f44108h;
                            ob3 ob3Var2 = new ob3(n4eVar2, m16720d, z6, z7, ob3Var);
                            this.f44108h = ob3Var2;
                            ob3Var2.f50226g = i4;
                            ob3Var2.f50227h = i4;
                            if (ob3Var != null) {
                                ob3Var.f50225f = ob3Var2;
                            }
                            n4eVar = n4eVar2;
                        }
                        n4eVar = null;
                    } else {
                        int length = this.f44106f.length();
                        while (true) {
                            int i6 = this.f44107g;
                            if (i6 == length) {
                                break;
                            }
                            if (this.f44102b.get(this.f44106f.charAt(i6))) {
                                break;
                            } else {
                                this.f44107g++;
                            }
                        }
                        int i7 = this.f44107g;
                        if (i2 != i7) {
                            n4eVar = new n4e(this.f44106f.substring(i2, i7));
                        }
                        n4eVar = null;
                    }
                }
                if (n4eVar == null) {
                    this.f44107g++;
                    n4eVar = new n4e(String.valueOf(m16720d));
                }
            }
            if (n4eVar == null) {
                break;
            } else {
                ih6Var.m11855b(n4eVar);
            }
        }
        m16721e(null);
        ih6 ih6Var2 = (ih6) ih6Var.f30488c;
        ih6 ih6Var3 = (ih6) ih6Var.f30489d;
        if (ih6Var2 == ih6Var3) {
            return;
        }
        wah.m30936b(ih6Var2, ih6Var3);
    }

    /* renamed from: c */
    public final String m16719c(Pattern pattern) {
        if (this.f44107g >= this.f44106f.length()) {
            return null;
        }
        Matcher matcher = pattern.matcher(this.f44106f);
        matcher.region(this.f44107g, this.f44106f.length());
        if (!matcher.find()) {
            return null;
        }
        this.f44107g = matcher.end();
        return matcher.group();
    }

    /* renamed from: d */
    public final char m16720d() {
        if (this.f44107g < this.f44106f.length()) {
            return this.f44106f.charAt(this.f44107g);
        }
        return (char) 0;
    }

    /* renamed from: e */
    public final void m16721e(ob3 ob3Var) {
        boolean z;
        ih6 ih6Var;
        HashMap hashMap = new HashMap();
        ob3 ob3Var2 = this.f44108h;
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
            pb3 pb3Var = (pb3) this.f44104d.get(Character.valueOf(c));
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
                        m16722f(ob3Var5);
                        ob3Var5 = ob3Var6;
                    }
                    if (n4eVar2 != n4eVar && (ih6Var = (ih6) n4eVar2.f30491f) != n4eVar) {
                        wah.m30936b(ih6Var, (ih6) n4eVar.f30490e);
                    }
                    pb3Var.mo14705a(n4eVar2, n4eVar, i);
                    if (ob3Var4.f50226g == 0) {
                        ob3Var4.f50220a.m11860g();
                        m16722f(ob3Var4);
                    }
                    if (ob3Var2.f50226g == 0) {
                        ob3 ob3Var7 = ob3Var2.f50225f;
                        n4eVar.m11860g();
                        m16722f(ob3Var2);
                        ob3Var2 = ob3Var7;
                    }
                } else {
                    if (!z) {
                        hashMap.put(Character.valueOf(c), ob3Var2.f50224e);
                        if (!ob3Var2.f50222c) {
                            m16722f(ob3Var2);
                        }
                    }
                    ob3Var2 = ob3Var2.f50225f;
                }
            }
        }
        while (true) {
            ob3 ob3Var8 = this.f44108h;
            if (ob3Var8 == null || ob3Var8 == ob3Var) {
                return;
            } else {
                m16722f(ob3Var8);
            }
        }
    }

    /* renamed from: f */
    public final void m16722f(ob3 ob3Var) {
        ob3 ob3Var2 = ob3Var.f50224e;
        if (ob3Var2 != null) {
            ob3Var2.f50225f = ob3Var.f50225f;
        }
        ob3 ob3Var3 = ob3Var.f50225f;
        if (ob3Var3 == null) {
            this.f44108h = ob3Var2;
        } else {
            ob3Var3.f50224e = ob3Var2;
        }
    }
}
