package p000;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eh6 implements fm5 {

    /* renamed from: j */
    public static final Pattern f15484j = Pattern.compile("^[!\"#\\$%&'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]");

    /* renamed from: k */
    public static final Pattern f15485k = Pattern.compile("^ *(?:\n *)?");

    /* renamed from: l */
    public static final Pattern f15486l = Pattern.compile("^[\\p{Zs}\t\r\n\f]");

    /* renamed from: m */
    public static final Pattern f15487m = Pattern.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");

    /* renamed from: n */
    public static final Pattern f15488n = Pattern.compile("\\s+");

    /* renamed from: a */
    public final mx4 f15489a;

    /* renamed from: b */
    public final BitSet f15490b;

    /* renamed from: c */
    public final HashMap f15491c;

    /* renamed from: d */
    public final HashMap f15492d;

    /* renamed from: e */
    public ye6 f15493e;

    /* renamed from: f */
    public String f15494f;

    /* renamed from: g */
    public int f15495g;

    /* renamed from: h */
    public ba3 f15496h;

    /* renamed from: i */
    public zv0 f15497i;

    public eh6(mx4 mx4Var, ArrayList arrayList, ArrayList arrayList2) {
        vma vmaVar;
        this.f15489a = mx4Var;
        HashMap hashMap = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            im5 im5Var = (im5) obj;
            char mo11073c = im5Var.mo11073c();
            List list = (List) hashMap.get(Character.valueOf(mo11073c));
            if (list == null) {
                list = new ArrayList(1);
                hashMap.put(Character.valueOf(mo11073c), list);
            }
            list.add(im5Var);
        }
        this.f15491c = hashMap;
        HashMap hashMap2 = new HashMap();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ca3 ca3Var = (ca3) obj2;
            char mo3718e = ca3Var.mo3718e();
            char mo3715b = ca3Var.mo3715b();
            if (mo3718e == mo3715b) {
                ca3 ca3Var2 = (ca3) hashMap2.get(Character.valueOf(mo3718e));
                if (ca3Var2 == null || ca3Var2.mo3718e() != ca3Var2.mo3715b()) {
                    m6563b(mo3718e, ca3Var, hashMap2);
                } else {
                    if (ca3Var2 instanceof vma) {
                        vmaVar = (vma) ca3Var2;
                    } else {
                        vma vmaVar2 = new vma(mo3718e);
                        vmaVar2.m27650f(ca3Var2);
                        vmaVar = vmaVar2;
                    }
                    vmaVar.m27650f(ca3Var);
                    hashMap2.put(Character.valueOf(mo3718e), vmaVar);
                }
            } else {
                m6563b(mo3718e, ca3Var, hashMap2);
                m6563b(mo3715b, ca3Var, hashMap2);
            }
        }
        this.f15492d = hashMap2;
        Set keySet = this.f15491c.keySet();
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
        this.f15490b = bitSet;
    }

    /* renamed from: b */
    public static void m6563b(char c, ca3 ca3Var, HashMap hashMap) {
        if (((ca3) hashMap.put(Character.valueOf(c), ca3Var)) == null) {
            return;
        }
        throw new IllegalArgumentException("Delimiter processor conflict with delimiter char '" + c + "'");
    }

    @Override // p000.fm5
    /* renamed from: a */
    public final void mo6564a(String str, ye6 ye6Var) {
        ye6 ygbVar;
        boolean z;
        boolean z2;
        ow1 ow1Var;
        this.f15494f = str.trim();
        this.f15495g = 0;
        this.f15496h = null;
        this.f15497i = null;
        this.f15493e = ye6Var;
        while (true) {
            char m6566d = m6566d();
            if (m6566d == 0) {
                ygbVar = null;
            } else {
                List list = (List) this.f15491c.get(Character.valueOf(m6566d));
                if (list != null) {
                    int i = this.f15495g;
                    Iterator it = list.iterator();
                    ygbVar = null;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        im5 im5Var = (im5) it.next();
                        im5Var.f30370a = this;
                        im5Var.f30371b = this.f15493e;
                        im5Var.f30372c = this.f15494f;
                        im5Var.f30373d = this.f15495g;
                        ye6 mo11072b = im5Var.mo11072b();
                        this.f15495g = im5Var.f30373d;
                        if (mo11072b != null) {
                            ygbVar = mo11072b;
                            break;
                        } else {
                            this.f15495g = i;
                            ygbVar = mo11072b;
                        }
                    }
                } else {
                    ca3 ca3Var = (ca3) this.f15492d.get(Character.valueOf(m6566d));
                    int i2 = this.f15495g;
                    if (ca3Var != null) {
                        int i3 = 0;
                        while (m6566d() == m6566d) {
                            i3++;
                            this.f15495g++;
                        }
                        if (i3 < ca3Var.mo3716c()) {
                            this.f15495g = i2;
                            ow1Var = null;
                        } else {
                            String substring = i2 == 0 ? "\n" : this.f15494f.substring(i2 - 1, i2);
                            char m6566d2 = m6566d();
                            String valueOf = m6566d2 != 0 ? String.valueOf(m6566d2) : "\n";
                            Pattern pattern = f15484j;
                            boolean matches = pattern.matcher(substring).matches();
                            Pattern pattern2 = f15486l;
                            boolean matches2 = pattern2.matcher(substring).matches();
                            boolean matches3 = pattern.matcher(valueOf).matches();
                            boolean matches4 = pattern2.matcher(valueOf).matches();
                            boolean z3 = !matches4 && (!matches3 || matches2 || matches);
                            boolean z4 = !matches2 && (!matches || matches4 || matches3);
                            if (m6566d == '_') {
                                z2 = z3 && (!z4 || matches);
                                z = z4 && (!z3 || matches3);
                            } else {
                                boolean z5 = z3 && m6566d == ca3Var.mo3718e();
                                z = z4 && m6566d == ca3Var.mo3715b();
                                z2 = z5;
                            }
                            this.f15495g = i2;
                            ow1Var = new ow1(i3, z2, z);
                        }
                        if (ow1Var != null) {
                            int i4 = ow1Var.f55473a;
                            int i5 = i2 + i4;
                            this.f15495g = i5;
                            ygb ygbVar2 = new ygb(this.f15494f.substring(i2, i5));
                            boolean z6 = ow1Var.f55475c;
                            boolean z7 = ow1Var.f55474b;
                            ba3 ba3Var = this.f15496h;
                            ba3 ba3Var2 = new ba3(ygbVar2, m6566d, z6, z7, ba3Var);
                            this.f15496h = ba3Var2;
                            ba3Var2.f5144g = i4;
                            ba3Var2.f5145h = i4;
                            if (ba3Var != null) {
                                ba3Var.f5143f = ba3Var2;
                            }
                            ygbVar = ygbVar2;
                        }
                        ygbVar = null;
                    } else {
                        int length = this.f15494f.length();
                        while (true) {
                            int i6 = this.f15495g;
                            if (i6 == length) {
                                break;
                            }
                            if (this.f15490b.get(this.f15494f.charAt(i6))) {
                                break;
                            } else {
                                this.f15495g++;
                            }
                        }
                        int i7 = this.f15495g;
                        if (i2 != i7) {
                            ygbVar = new ygb(this.f15494f.substring(i2, i7));
                        }
                        ygbVar = null;
                    }
                }
                if (ygbVar == null) {
                    this.f15495g++;
                    ygbVar = new ygb(String.valueOf(m6566d));
                }
            }
            if (ygbVar == null) {
                break;
            } else {
                ye6Var.m31543b(ygbVar);
            }
        }
        m6567e(null);
        ye6 ye6Var2 = (ye6) ye6Var.f86916c;
        ye6 ye6Var3 = (ye6) ye6Var.f86917d;
        if (ye6Var2 == ye6Var3) {
            return;
        }
        kke.m14225b(ye6Var2, ye6Var3);
    }

    /* renamed from: c */
    public final String m6565c(Pattern pattern) {
        if (this.f15495g >= this.f15494f.length()) {
            return null;
        }
        Matcher matcher = pattern.matcher(this.f15494f);
        matcher.region(this.f15495g, this.f15494f.length());
        if (!matcher.find()) {
            return null;
        }
        this.f15495g = matcher.end();
        return matcher.group();
    }

    /* renamed from: d */
    public final char m6566d() {
        if (this.f15495g < this.f15494f.length()) {
            return this.f15494f.charAt(this.f15495g);
        }
        return (char) 0;
    }

    /* renamed from: e */
    public final void m6567e(ba3 ba3Var) {
        boolean z;
        ye6 ye6Var;
        HashMap hashMap = new HashMap();
        ba3 ba3Var2 = this.f15496h;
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
            ca3 ca3Var = (ca3) this.f15492d.get(Character.valueOf(c));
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
                        m6568f(ba3Var5);
                        ba3Var5 = ba3Var6;
                    }
                    if (ygbVar2 != ygbVar && (ye6Var = (ye6) ygbVar2.f86919f) != ygbVar) {
                        kke.m14225b(ye6Var, (ye6) ygbVar.f86918e);
                    }
                    ca3Var.mo3714a(ygbVar2, ygbVar, i);
                    if (ba3Var4.f5144g == 0) {
                        ba3Var4.f5138a.m31546g();
                        m6568f(ba3Var4);
                    }
                    if (ba3Var2.f5144g == 0) {
                        ba3 ba3Var7 = ba3Var2.f5143f;
                        ygbVar.m31546g();
                        m6568f(ba3Var2);
                        ba3Var2 = ba3Var7;
                    }
                } else {
                    if (!z) {
                        hashMap.put(Character.valueOf(c), ba3Var2.f5142e);
                        if (!ba3Var2.f5140c) {
                            m6568f(ba3Var2);
                        }
                    }
                    ba3Var2 = ba3Var2.f5143f;
                }
            }
        }
        while (true) {
            ba3 ba3Var8 = this.f15496h;
            if (ba3Var8 == null || ba3Var8 == ba3Var) {
                return;
            } else {
                m6568f(ba3Var8);
            }
        }
    }

    /* renamed from: f */
    public final void m6568f(ba3 ba3Var) {
        ba3 ba3Var2 = ba3Var.f5142e;
        if (ba3Var2 != null) {
            ba3Var2.f5143f = ba3Var.f5143f;
        }
        ba3 ba3Var3 = ba3Var.f5143f;
        if (ba3Var3 == null) {
            this.f15496h = ba3Var2;
        } else {
            ba3Var3.f5142e = ba3Var2;
        }
    }
}
