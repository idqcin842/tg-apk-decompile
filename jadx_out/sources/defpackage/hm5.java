package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hm5 implements fm5 {
    public static final Pattern i = Pattern.compile("^[!\"#\\$%&'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]");
    public static final Pattern j = Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)", 2);
    public static final Pattern k = Pattern.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");
    public static final Pattern l = Pattern.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);
    public static final Pattern m = Pattern.compile("`+");
    public static final Pattern n = Pattern.compile("^`+");
    public static final Pattern o = Pattern.compile("^<([a-zA-Z0-9.!#$%&'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>");
    public static final Pattern p = Pattern.compile("^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>");
    public static final Pattern q = Pattern.compile("^ *(?:\n *)?");
    public static final Pattern r = Pattern.compile("^[\\p{Zs}\t\r\n\f]");
    public static final Pattern s = Pattern.compile("\\s+");
    public static final Pattern t = Pattern.compile(" *$");
    public final BitSet a;
    public final BitSet b;
    public final HashMap c;
    public final mx4 d;
    public String e;
    public int f;
    public ba3 g;
    public zv0 h;

    public hm5(mx4 mx4Var) {
        ArrayList arrayList = (ArrayList) mx4Var.b;
        HashMap hashMap = new HashMap();
        c(Arrays.asList(new zx((byte) 0), new zx((byte) 1)), hashMap);
        c(arrayList, hashMap);
        this.c = hashMap;
        Set keySet = hashMap.keySet();
        BitSet bitSet = new BitSet();
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            bitSet.set(((Character) it.next()).charValue());
        }
        this.b = bitSet;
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
        this.a = bitSet2;
        this.d = mx4Var;
    }

    public static void b(char c, ca3 ca3Var, HashMap hashMap) {
        if (((ca3) hashMap.put(Character.valueOf(c), ca3Var)) == null) {
            return;
        }
        throw new IllegalArgumentException("Delimiter processor conflict with delimiter char '" + c + "'");
    }

    public static void c(List list, HashMap hashMap) {
        uma umaVar;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ca3 ca3Var = (ca3) it.next();
            char e = ca3Var.e();
            char b = ca3Var.b();
            if (e == b) {
                ca3 ca3Var2 = (ca3) hashMap.get(Character.valueOf(e));
                if (ca3Var2 == null || ca3Var2.e() != ca3Var2.b()) {
                    b(e, ca3Var, hashMap);
                } else {
                    if (ca3Var2 instanceof uma) {
                        umaVar = (uma) ca3Var2;
                    } else {
                        uma umaVar2 = new uma(e);
                        umaVar2.f(ca3Var2);
                        umaVar = umaVar2;
                    }
                    umaVar.f(ca3Var);
                    hashMap.put(Character.valueOf(e), umaVar);
                }
            } else {
                b(e, ca3Var, hashMap);
                b(b, ca3Var, hashMap);
            }
        }
    }

    public static void e(ygb ygbVar, ygb ygbVar2, int i2) {
        if (ygbVar == null || ygbVar2 == null || ygbVar == ygbVar2) {
            return;
        }
        StringBuilder sb = new StringBuilder(i2);
        sb.append(ygbVar.g);
        ye6 ye6Var = (ye6) ygbVar.f;
        ye6 ye6Var2 = (ye6) ygbVar2.f;
        while (ye6Var != ye6Var2) {
            sb.append(((ygb) ye6Var).g);
            ye6 ye6Var3 = (ye6) ye6Var.f;
            ye6Var.g();
            ye6Var = ye6Var3;
        }
        ygbVar.g = sb.toString();
    }

    public static void f(ye6 ye6Var, ye6 ye6Var2) {
        ygb ygbVar = null;
        ygb ygbVar2 = null;
        int i2 = 0;
        while (ye6Var != null) {
            if (ye6Var instanceof ygb) {
                ygbVar2 = (ygb) ye6Var;
                if (ygbVar == null) {
                    ygbVar = ygbVar2;
                }
                i2 = ygbVar2.g.length() + i2;
            } else {
                e(ygbVar, ygbVar2, i2);
                ygbVar = null;
                ygbVar2 = null;
                i2 = 0;
            }
            if (ye6Var == ye6Var2) {
                break;
            } else {
                ye6Var = (ye6) ye6Var.f;
            }
        }
        e(ygbVar, ygbVar2, i2);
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
    @Override // defpackage.fm5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r26, defpackage.ye6 r27) {
        /*
            Method dump skipped, instructions count: 1322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hm5.a(java.lang.String, ye6):void");
    }

    public final String d(Pattern pattern) {
        if (this.f >= this.e.length()) {
            return null;
        }
        Matcher matcher = pattern.matcher(this.e);
        matcher.region(this.f, this.e.length());
        if (!matcher.find()) {
            return null;
        }
        this.f = matcher.end();
        return matcher.group();
    }

    public final char g() {
        if (this.f < this.e.length()) {
            return this.e.charAt(this.f);
        }
        return (char) 0;
    }

    public final void h(ba3 ba3Var) {
        boolean z;
        ye6 ye6Var;
        HashMap hashMap = new HashMap();
        ba3 ba3Var2 = this.g;
        while (ba3Var2 != null) {
            ba3 ba3Var3 = ba3Var2.e;
            if (ba3Var3 == ba3Var) {
                break;
            } else {
                ba3Var2 = ba3Var3;
            }
        }
        while (ba3Var2 != null) {
            ygb ygbVar = ba3Var2.a;
            char c = ba3Var2.b;
            ca3 ca3Var = (ca3) this.c.get(Character.valueOf(c));
            if (!ba3Var2.d || ca3Var == null) {
                ba3Var2 = ba3Var2.f;
            } else {
                char e = ca3Var.e();
                ba3 ba3Var4 = ba3Var2;
                int i2 = 0;
                boolean z2 = false;
                while (true) {
                    ba3Var4 = ba3Var4.e;
                    if (ba3Var4 == null || ba3Var4 == ba3Var || ba3Var4 == hashMap.get(Character.valueOf(c))) {
                        break;
                    }
                    if (ba3Var4.c && ba3Var4.b == e) {
                        i2 = ca3Var.d(ba3Var4, ba3Var2);
                        z2 = true;
                        if (i2 > 0) {
                            z = true;
                            break;
                        }
                    }
                }
                z = z2;
                z2 = false;
                if (z2) {
                    ygb ygbVar2 = ba3Var4.a;
                    ba3Var4.g -= i2;
                    ba3Var2.g -= i2;
                    ygbVar2.g = op2.m(i2, 0, ygbVar2.g);
                    ygbVar.g = op2.m(i2, 0, ygbVar.g);
                    ba3 ba3Var5 = ba3Var2.e;
                    while (ba3Var5 != null && ba3Var5 != ba3Var4) {
                        ba3 ba3Var6 = ba3Var5.e;
                        i(ba3Var5);
                        ba3Var5 = ba3Var6;
                    }
                    if (ygbVar2 != ygbVar && (ye6Var = (ye6) ygbVar2.f) != ygbVar) {
                        f(ye6Var, (ye6) ygbVar.e);
                    }
                    ca3Var.a(ygbVar2, ygbVar, i2);
                    if (ba3Var4.g == 0) {
                        ba3Var4.a.g();
                        i(ba3Var4);
                    }
                    if (ba3Var2.g == 0) {
                        ba3 ba3Var7 = ba3Var2.f;
                        ygbVar.g();
                        i(ba3Var2);
                        ba3Var2 = ba3Var7;
                    }
                } else {
                    if (!z) {
                        hashMap.put(Character.valueOf(c), ba3Var2.e);
                        if (!ba3Var2.c) {
                            i(ba3Var2);
                        }
                    }
                    ba3Var2 = ba3Var2.f;
                }
            }
        }
        while (true) {
            ba3 ba3Var8 = this.g;
            if (ba3Var8 == null || ba3Var8 == ba3Var) {
                return;
            } else {
                i(ba3Var8);
            }
        }
    }

    public final void i(ba3 ba3Var) {
        ba3 ba3Var2 = ba3Var.e;
        if (ba3Var2 != null) {
            ba3Var2.f = ba3Var.f;
        }
        ba3 ba3Var3 = ba3Var.f;
        if (ba3Var3 == null) {
            this.g = ba3Var2;
        } else {
            ba3Var3.e = ba3Var2;
        }
    }
}
