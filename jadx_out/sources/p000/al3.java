package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.regex.Pattern;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class al3 {

    /* renamed from: p */
    public static final LinkedHashSet f2273p = new LinkedHashSet(Arrays.asList(ph0.class, ac5.class, s64.class, se5.class, qjb.class, f36.class, wl5.class));

    /* renamed from: q */
    public static final Map f2274q;

    /* renamed from: a */
    public String f2275a;

    /* renamed from: d */
    public boolean f2278d;

    /* renamed from: h */
    public boolean f2282h;

    /* renamed from: i */
    public final ArrayList f2283i;

    /* renamed from: j */
    public final gm5 f2284j;

    /* renamed from: k */
    public final ArrayList f2285k;

    /* renamed from: l */
    public final xk3 f2286l;

    /* renamed from: n */
    public final ArrayList f2288n;

    /* renamed from: o */
    public final LinkedHashSet f2289o;

    /* renamed from: b */
    public int f2276b = 0;

    /* renamed from: c */
    public int f2277c = 0;

    /* renamed from: e */
    public int f2279e = 0;

    /* renamed from: f */
    public int f2280f = 0;

    /* renamed from: g */
    public int f2281g = 0;

    /* renamed from: m */
    public final LinkedHashMap f2287m = new LinkedHashMap();

    static {
        HashMap hashMap = new HashMap();
        hashMap.put(ph0.class, new qh0((byte) 0));
        hashMap.put(ac5.class, new qh0((byte) 2));
        hashMap.put(s64.class, new qh0((byte) 1));
        hashMap.put(se5.class, new qh0((byte) 3));
        hashMap.put(qjb.class, new qh0((byte) 8));
        hashMap.put(f36.class, new qh0((byte) 6));
        hashMap.put(wl5.class, new qh0((byte) 4));
        f2274q = DesugarCollections.unmodifiableMap(hashMap);
    }

    public al3(ArrayList arrayList, gm5 gm5Var, ArrayList arrayList2) {
        ArrayList arrayList3 = new ArrayList();
        this.f2288n = arrayList3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.f2289o = linkedHashSet;
        this.f2283i = arrayList;
        this.f2284j = gm5Var;
        this.f2285k = arrayList2;
        xk3 xk3Var = new xk3((byte) 0);
        this.f2286l = xk3Var;
        arrayList3.add(xk3Var);
        linkedHashSet.add(xk3Var);
    }

    /* renamed from: a */
    public final void m1146a(AbstractC1672w1 abstractC1672w1) {
        while (!m1153h().mo10067b(abstractC1672w1.mo2605e())) {
            m1150e(m1153h());
        }
        m1153h().mo2605e().m31543b(abstractC1672w1.mo2605e());
        this.f2288n.add(abstractC1672w1);
        this.f2289o.add(abstractC1672w1);
    }

    /* renamed from: b */
    public final void m1147b(ov7 ov7Var) {
        o26 o26Var = ov7Var.f55431b;
        o26Var.m17175a();
        ArrayList arrayList = o26Var.f47582c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            n26 n26Var = (n26) obj;
            nv7 nv7Var = ov7Var.f55430a;
            n26Var.m31546g();
            ye6 ye6Var = (ye6) nv7Var.f86918e;
            n26Var.f86918e = ye6Var;
            if (ye6Var != null) {
                ye6Var.f86919f = n26Var;
            }
            n26Var.f86919f = nv7Var;
            nv7Var.f86918e = n26Var;
            ye6 ye6Var2 = (ye6) nv7Var.f86915b;
            n26Var.f86915b = ye6Var2;
            if (((ye6) n26Var.f86918e) == null) {
                ye6Var2.f86916c = n26Var;
            }
            String str = n26Var.f44216g;
            LinkedHashMap linkedHashMap = this.f2287m;
            if (!linkedHashMap.containsKey(str)) {
                linkedHashMap.put(str, n26Var);
            }
        }
    }

    /* renamed from: c */
    public final void m1148c() {
        CharSequence subSequence;
        if (this.f2278d) {
            int i = this.f2276b + 1;
            String str = this.f2275a;
            CharSequence subSequence2 = str.subSequence(i, str.length());
            int i2 = 4 - (this.f2277c % 4);
            StringBuilder sb = new StringBuilder(subSequence2.length() + i2);
            for (int i3 = 0; i3 < i2; i3++) {
                sb.append(' ');
            }
            sb.append(subSequence2);
            subSequence = sb.toString();
        } else {
            String str2 = this.f2275a;
            subSequence = str2.subSequence(this.f2276b, str2.length());
        }
        m1153h().mo2603a(subSequence);
    }

    /* renamed from: d */
    public final void m1149d() {
        char charAt = this.f2275a.charAt(this.f2276b);
        int i = this.f2276b + 1;
        if (charAt != '\t') {
            this.f2276b = i;
            this.f2277c++;
        } else {
            this.f2276b = i;
            int i2 = this.f2277c;
            this.f2277c = (4 - (i2 % 4)) + i2;
        }
    }

    /* renamed from: e */
    public final void m1150e(AbstractC1672w1 abstractC1672w1) {
        if (m1153h() == abstractC1672w1) {
            xf4.m30591v(1, this.f2288n);
        }
        if (abstractC1672w1 instanceof ov7) {
            m1147b((ov7) abstractC1672w1);
        }
        abstractC1672w1.mo2604d();
    }

    /* renamed from: f */
    public final void m1151f(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m1150e((AbstractC1672w1) arrayList.get(size));
        }
    }

    /* renamed from: g */
    public final void m1152g() {
        int i = this.f2276b;
        int i2 = this.f2277c;
        this.f2282h = true;
        int length = this.f2275a.length();
        while (true) {
            if (i >= length) {
                break;
            }
            char charAt = this.f2275a.charAt(i);
            if (charAt == '\t') {
                i++;
                i2 += 4 - (i2 % 4);
            } else if (charAt != ' ') {
                this.f2282h = false;
                break;
            } else {
                i++;
                i2++;
            }
        }
        this.f2279e = i;
        this.f2280f = i2;
        this.f2281g = i2 - this.f2277c;
    }

    /* renamed from: h */
    public final AbstractC1672w1 m1153h() {
        return (AbstractC1672w1) AbstractC1442pw.m22206i(1, this.f2288n);
    }

    /* JADX WARN: Code restructure failed: missing block: B:209:0x0225, code lost:
    
        if (r8 == 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x070c, code lost:
    
        r23 = r6;
        r24 = r7;
        m1156k(r25.f2279e);
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:229:0x02a3. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0637  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1154i(String str) {
        AbstractC1672w1 abstractC1672w1;
        boolean z;
        int i;
        th0 th0Var;
        int i2;
        char charAt;
        int i3;
        t64 t64Var;
        th0 th0Var2;
        char c;
        bc5 bc5Var;
        int i4;
        StringBuilder m1104J;
        int i5;
        int i6;
        int i7;
        int i8;
        g36 g36Var;
        char charAt2;
        g36 g36Var2;
        int i9;
        char charAt3;
        int i10;
        char charAt4;
        int i11;
        int i12;
        int i13;
        String str2 = str;
        int length = str2.length();
        int i14 = 0;
        StringBuilder sb = null;
        for (int i15 = 0; i15 < length; i15++) {
            char charAt5 = str2.charAt(i15);
            if (charAt5 == 0) {
                if (sb == null) {
                    sb = new StringBuilder(length);
                    sb.append((CharSequence) str2, 0, i15);
                }
                sb.append((char) 65533);
            } else if (sb != null) {
                sb.append(charAt5);
            }
        }
        if (sb != null) {
            str2 = sb.toString();
        }
        this.f2275a = str2;
        this.f2276b = 0;
        this.f2277c = 0;
        this.f2278d = false;
        ArrayList arrayList = this.f2288n;
        int i16 = 1;
        for (AbstractC1672w1 abstractC1672w12 : arrayList.subList(1, arrayList.size())) {
            m1152g();
            ai2 mo2607h = abstractC1672w12.mo2607h(this);
            if (mo2607h == null) {
                break;
            }
            if (mo2607h.f2103c) {
                m1150e(abstractC1672w12);
                return;
            }
            int i17 = mo2607h.f2101a;
            if (i17 != -1) {
                m1156k(i17);
            } else {
                int i18 = mo2607h.f2102b;
                if (i18 != -1) {
                    m1155j(i18);
                }
            }
            i16++;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.subList(i16, arrayList.size()));
        AbstractC1672w1 abstractC1672w13 = (AbstractC1672w1) arrayList.get(i16 - 1);
        boolean isEmpty = arrayList2.isEmpty();
        boolean z2 = (abstractC1672w13.mo2605e() instanceof nv7) || abstractC1672w13.mo10068f();
        while (true) {
            if (z2) {
                m1152g();
                if (!this.f2282h) {
                    int i19 = 4;
                    if (this.f2281g >= 4 || !Character.isLetter(Character.codePointAt(this.f2275a, this.f2279e))) {
                        ak9 ak9Var = new ak9((Object) abstractC1672w13, (byte) 26);
                        ArrayList arrayList3 = this.f2283i;
                        int size = arrayList3.size();
                        int i20 = i14;
                        while (true) {
                            if (i20 < size) {
                                Object obj = arrayList3.get(i20);
                                i20++;
                                i = i14;
                                char c2 = '\t';
                                char c3 = ' ';
                                switch (((qh0) obj).f59746a) {
                                    case 0:
                                        abstractC1672w1 = abstractC1672w13;
                                        z = isEmpty;
                                        int i21 = this.f2279e;
                                        String str3 = this.f2275a;
                                        i2 = 4;
                                        if (this.f2281g >= 4 || i21 >= str3.length() || str3.charAt(i21) != '>') {
                                            th0Var = null;
                                            break;
                                        } else {
                                            int i22 = this.f2277c + this.f2281g;
                                            int i23 = i22 + 1;
                                            String str4 = this.f2275a;
                                            int i24 = i21 + 1;
                                            if (i24 < str4.length() && ((charAt = str4.charAt(i24)) == '\t' || charAt == ' ')) {
                                                i23 = i22 + 2;
                                            }
                                            AbstractC1672w1[] abstractC1672w1Arr = new AbstractC1672w1[1];
                                            abstractC1672w1Arr[i] = new rh0();
                                            th0Var = new th0(abstractC1672w1Arr);
                                            th0Var.f70278c = i23;
                                            break;
                                        }
                                        break;
                                    case 1:
                                        abstractC1672w1 = abstractC1672w13;
                                        z = isEmpty;
                                        int i25 = this.f2281g;
                                        if (i25 < 4) {
                                            int i26 = this.f2279e;
                                            String str5 = this.f2275a;
                                            int length2 = str5.length();
                                            int i27 = i26;
                                            int i28 = i;
                                            int i29 = i28;
                                            while (true) {
                                                i3 = i26;
                                                if (i27 < length2) {
                                                    char charAt6 = str5.charAt(i27);
                                                    if (charAt6 == '`') {
                                                        i28++;
                                                    } else if (charAt6 == '~') {
                                                        i29++;
                                                    }
                                                    i27++;
                                                    i26 = i3;
                                                }
                                            }
                                            int i30 = 3;
                                            if (i28 >= 3) {
                                                if (i29 == 0) {
                                                    int i31 = i3 + i28;
                                                    int length3 = str5.length();
                                                    while (true) {
                                                        if (i31 < length3) {
                                                            c = '`';
                                                            if (str5.charAt(i31) != '`') {
                                                                i31++;
                                                            }
                                                        } else {
                                                            c = '`';
                                                            i31 = -1;
                                                        }
                                                    }
                                                    if (i31 == -1) {
                                                        t64Var = new t64(c, i28, i25);
                                                        if (t64Var != null) {
                                                            AbstractC1672w1[] abstractC1672w1Arr2 = new AbstractC1672w1[1];
                                                            abstractC1672w1Arr2[i] = t64Var;
                                                            th0Var2 = new th0(abstractC1672w1Arr2);
                                                            th0Var2.f70277b = i3 + t64Var.f69504a.f65482h;
                                                            th0Var = th0Var2;
                                                            i2 = 4;
                                                            break;
                                                        }
                                                    }
                                                    t64Var = null;
                                                    if (t64Var != null) {
                                                    }
                                                } else {
                                                    i30 = 3;
                                                }
                                            }
                                            if (i29 >= i30 && i28 == 0) {
                                                t64Var = new t64('~', i29, i25);
                                                if (t64Var != null) {
                                                }
                                            }
                                            t64Var = null;
                                            if (t64Var != null) {
                                            }
                                        }
                                        th0Var = null;
                                        i2 = 4;
                                    case 2:
                                        abstractC1672w1 = abstractC1672w13;
                                        z = isEmpty;
                                        if (this.f2281g < 4) {
                                            String str6 = this.f2275a;
                                            int i32 = this.f2279e;
                                            int m14350b = kqe.m14350b('#', str6, i32, str6.length()) - i32;
                                            if (m14350b != 0 && m14350b <= 6) {
                                                int i33 = i32 + m14350b;
                                                if (i33 >= str6.length()) {
                                                    bc5Var = new bc5(m14350b, "");
                                                } else {
                                                    char charAt7 = str6.charAt(i33);
                                                    char c4 = ' ';
                                                    char c5 = '\t';
                                                    if (charAt7 == ' ' || charAt7 == '\t') {
                                                        int length4 = str6.length() - 1;
                                                        while (true) {
                                                            if (length4 < i33) {
                                                                length4 = i33 - 1;
                                                            } else {
                                                                char charAt8 = str6.charAt(length4);
                                                                if (charAt8 == c5 || charAt8 == c4) {
                                                                    length4--;
                                                                    c5 = '\t';
                                                                    c4 = ' ';
                                                                }
                                                            }
                                                        }
                                                        int i34 = length4;
                                                        while (true) {
                                                            if (i34 < i33) {
                                                                i34 = i33 - 1;
                                                            } else if (str6.charAt(i34) == '#') {
                                                                i34--;
                                                            }
                                                        }
                                                        int i35 = i34;
                                                        while (true) {
                                                            if (i35 >= i33) {
                                                                char charAt9 = str6.charAt(i35);
                                                                int i36 = i35;
                                                                if (charAt9 == '\t' || charAt9 == ' ') {
                                                                    i35 = i36 - 1;
                                                                } else {
                                                                    i5 = i36;
                                                                }
                                                            } else {
                                                                i5 = i33 - 1;
                                                            }
                                                        }
                                                        bc5Var = i5 != i34 ? new bc5(m14350b, str6.subSequence(i33, i5 + 1).toString()) : new bc5(m14350b, str6.subSequence(i33, length4 + 1).toString());
                                                    }
                                                }
                                                if (bc5Var == null) {
                                                    AbstractC1672w1[] abstractC1672w1Arr3 = new AbstractC1672w1[1];
                                                    abstractC1672w1Arr3[i] = bc5Var;
                                                    th0Var2 = new th0(abstractC1672w1Arr3);
                                                    th0Var2.f70277b = str6.length();
                                                } else {
                                                    char charAt10 = str6.charAt(i32);
                                                    if (charAt10 != '-') {
                                                        if (charAt10 == '=') {
                                                            if (kqe.m14351c(kqe.m14350b('=', str6, i32 + 1, str6.length()), str6.length(), str6) >= str6.length()) {
                                                                i4 = 1;
                                                                if (i4 > 0 && (m1104J = ak9Var.m1104J()) != null) {
                                                                    AbstractC1672w1[] abstractC1672w1Arr4 = new AbstractC1672w1[1];
                                                                    abstractC1672w1Arr4[i] = new bc5(i4, m1104J.toString());
                                                                    th0Var2 = new th0(abstractC1672w1Arr4);
                                                                    th0Var2.f70277b = str6.length();
                                                                    th0Var2.f70276a = true;
                                                                }
                                                            }
                                                        }
                                                        i4 = i;
                                                        if (i4 > 0) {
                                                            AbstractC1672w1[] abstractC1672w1Arr42 = new AbstractC1672w1[1];
                                                            abstractC1672w1Arr42[i] = new bc5(i4, m1104J.toString());
                                                            th0Var2 = new th0(abstractC1672w1Arr42);
                                                            th0Var2.f70277b = str6.length();
                                                            th0Var2.f70276a = true;
                                                        }
                                                    }
                                                    if (kqe.m14351c(kqe.m14350b('-', str6, i32 + 1, str6.length()), str6.length(), str6) >= str6.length()) {
                                                        i4 = 2;
                                                        if (i4 > 0) {
                                                        }
                                                    }
                                                    i4 = i;
                                                    if (i4 > 0) {
                                                    }
                                                }
                                                th0Var = th0Var2;
                                                i2 = 4;
                                                break;
                                            }
                                            bc5Var = null;
                                            if (bc5Var == null) {
                                            }
                                            th0Var = th0Var2;
                                            i2 = 4;
                                        }
                                        th0Var = null;
                                        i2 = 4;
                                        break;
                                    case 3:
                                        abstractC1672w1 = abstractC1672w13;
                                        z = isEmpty;
                                        int i37 = i19;
                                        int i38 = this.f2279e;
                                        String str7 = this.f2275a;
                                        if (this.f2281g < i37 && str7.charAt(i38) == '<') {
                                            for (int i39 = 1; i39 <= 7; i39++) {
                                                if (i39 != 7 || !(((AbstractC1672w1) ak9Var.f2243b).mo2605e() instanceof nv7)) {
                                                    Pattern[] patternArr = te5.f70095e[i39];
                                                    Pattern pattern = patternArr[i];
                                                    Pattern pattern2 = patternArr[1];
                                                    if (pattern.matcher(str7.subSequence(i38, str7.length())).find()) {
                                                        AbstractC1672w1[] abstractC1672w1Arr5 = new AbstractC1672w1[1];
                                                        abstractC1672w1Arr5[i] = new te5(pattern2);
                                                        th0Var = new th0(abstractC1672w1Arr5);
                                                        th0Var.f70277b = this.f2276b;
                                                        i2 = 4;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        th0Var = null;
                                        i2 = 4;
                                        break;
                                    case 4:
                                        abstractC1672w1 = abstractC1672w13;
                                        z = isEmpty;
                                        int i40 = 4;
                                        if (this.f2281g >= 4) {
                                            if (!this.f2282h && !(m1153h().mo2605e() instanceof nv7)) {
                                                AbstractC1672w1[] abstractC1672w1Arr6 = new AbstractC1672w1[1];
                                                abstractC1672w1Arr6[i] = new bc5();
                                                th0Var = new th0(abstractC1672w1Arr6);
                                                i40 = 4;
                                                th0Var.f70278c = this.f2277c + 4;
                                                i2 = i40;
                                                break;
                                            } else {
                                                i40 = 4;
                                            }
                                        }
                                        th0Var = null;
                                        i2 = i40;
                                        break;
                                    case 5:
                                        abstractC1672w1 = abstractC1672w13;
                                        z = isEmpty;
                                        if (this.f2281g < 4) {
                                            int i41 = this.f2279e;
                                            String str8 = this.f2275a;
                                            int length5 = str8.length();
                                            int i42 = i41;
                                            while (true) {
                                                if (i42 >= length5) {
                                                    i6 = length5 - i41;
                                                } else if ('$' != str8.charAt(i42)) {
                                                    i6 = i42 - i41;
                                                } else {
                                                    i42++;
                                                }
                                            }
                                            if (i6 >= 2 && kqe.m14350b(' ', str8, i41 + i6, length5) == length5) {
                                                gr5 gr5Var = new gr5(i6);
                                                AbstractC1672w1[] abstractC1672w1Arr7 = new AbstractC1672w1[1];
                                                abstractC1672w1Arr7[i] = gr5Var;
                                                th0Var = new th0(abstractC1672w1Arr7);
                                                th0Var.f70277b = length5 + 1;
                                                i2 = 4;
                                                break;
                                            }
                                        }
                                        th0Var = null;
                                        i2 = 4;
                                        break;
                                    case 6:
                                        abstractC1672w1 = abstractC1672w13;
                                        z = isEmpty;
                                        AbstractC1672w1 abstractC1672w14 = (AbstractC1672w1) ak9Var.f2243b;
                                        int i43 = this.f2281g;
                                        if (i43 < 4) {
                                            int i44 = this.f2279e;
                                            int i45 = this.f2277c + i43;
                                            int i46 = ak9Var.m1104J() != null ? 1 : i;
                                            String str9 = this.f2275a;
                                            char charAt11 = str9.charAt(i44);
                                            if (charAt11 == '*' || charAt11 == '+' || charAt11 == '-') {
                                                i7 = i46;
                                                i8 = i45;
                                                int i47 = i44 + 1;
                                                if (i47 >= str9.length() || (charAt2 = str9.charAt(i47)) == '\t' || charAt2 == ' ') {
                                                    dy0 dy0Var = new dy0();
                                                    dy0Var.f13883g = charAt11;
                                                    g36Var = new g36(dy0Var, i47);
                                                    if (g36Var != null) {
                                                        f36 f36Var = g36Var.f20344a;
                                                        int i48 = g36Var.f20345b;
                                                        int i49 = (i48 - i44) + i8;
                                                        int length6 = str9.length();
                                                        int i50 = i49;
                                                        while (true) {
                                                            if (i48 < length6) {
                                                                char charAt12 = str9.charAt(i48);
                                                                int i51 = i48;
                                                                if (charAt12 == '\t') {
                                                                    i50 = (4 - (i50 % 4)) + i50;
                                                                } else if (charAt12 == ' ') {
                                                                    i50++;
                                                                } else {
                                                                    i9 = 1;
                                                                }
                                                                i48 = i51 + 1;
                                                            } else {
                                                                i9 = i;
                                                            }
                                                        }
                                                        if (i7 == 0 || ((!(f36Var instanceof pr7) || ((pr7) f36Var).f57771g == 1) && i9 != 0)) {
                                                            if (i9 == 0 || i50 - i49 > 4) {
                                                                i50 = i49 + 1;
                                                            }
                                                            g36Var2 = new g36(f36Var, i50);
                                                            if (g36Var2 != null) {
                                                                f36 f36Var2 = g36Var2.f20344a;
                                                                int i52 = g36Var2.f20345b;
                                                                n36 n36Var = new n36(i52 - this.f2277c);
                                                                if (abstractC1672w14 instanceof h36) {
                                                                    f36 f36Var3 = ((h36) abstractC1672w14).f25754a;
                                                                    if ((((f36Var3 instanceof dy0) && (f36Var2 instanceof dy0)) ? Character.valueOf(((dy0) f36Var3).f13883g).equals(Character.valueOf(((dy0) f36Var2).f13883g)) : ((f36Var3 instanceof pr7) && (f36Var2 instanceof pr7)) ? Character.valueOf(((pr7) f36Var3).f57772h).equals(Character.valueOf(((pr7) f36Var2).f57772h)) : i) != 0) {
                                                                        AbstractC1672w1[] abstractC1672w1Arr8 = new AbstractC1672w1[1];
                                                                        abstractC1672w1Arr8[i] = n36Var;
                                                                        th0 th0Var3 = new th0(abstractC1672w1Arr8);
                                                                        th0Var3.f70278c = i52;
                                                                        th0Var = th0Var3;
                                                                        i2 = 4;
                                                                        break;
                                                                    }
                                                                }
                                                                h36 h36Var = new h36(f36Var2);
                                                                AbstractC1672w1[] abstractC1672w1Arr9 = new AbstractC1672w1[2];
                                                                abstractC1672w1Arr9[i] = h36Var;
                                                                abstractC1672w1Arr9[1] = n36Var;
                                                                th0Var = new th0(abstractC1672w1Arr9);
                                                                th0Var.f70278c = i52;
                                                                i2 = 4;
                                                            }
                                                        }
                                                    }
                                                    g36Var2 = null;
                                                    if (g36Var2 != null) {
                                                    }
                                                }
                                                g36Var = null;
                                                if (g36Var != null) {
                                                }
                                                g36Var2 = null;
                                                if (g36Var2 != null) {
                                                }
                                            } else {
                                                int length7 = str9.length();
                                                int i53 = i44;
                                                int i54 = i;
                                                while (true) {
                                                    i7 = i46;
                                                    if (i53 < length7) {
                                                        charAt3 = str9.charAt(i53);
                                                        i8 = i45;
                                                        if (charAt3 != ')' && charAt3 != '.') {
                                                            switch (charAt3) {
                                                                case '0':
                                                                case '1':
                                                                case '2':
                                                                case zk7.f90753m0 /* 51 */:
                                                                case zk7.f90759n0 /* 52 */:
                                                                case zk7.f90765o0 /* 53 */:
                                                                case zk7.f90771p0 /* 54 */:
                                                                case zk7.f90778q0 /* 55 */:
                                                                case '8':
                                                                case zk7.f90792s0 /* 57 */:
                                                                    i54++;
                                                                    if (i54 > 9) {
                                                                        break;
                                                                    } else {
                                                                        i53++;
                                                                        i46 = i7;
                                                                        i45 = i8;
                                                                    }
                                                            }
                                                            if (g36Var != null) {
                                                            }
                                                            g36Var2 = null;
                                                            if (g36Var2 != null) {
                                                            }
                                                        }
                                                    } else {
                                                        i8 = i45;
                                                    }
                                                }
                                                if (i54 >= 1 && ((i10 = i53 + 1) >= str9.length() || (charAt4 = str9.charAt(i10)) == '\t' || charAt4 == ' ')) {
                                                    String charSequence = str9.subSequence(i44, i53).toString();
                                                    pr7 pr7Var = new pr7();
                                                    pr7Var.f57771g = Integer.parseInt(charSequence);
                                                    pr7Var.f57772h = charAt3;
                                                    g36Var = new g36(pr7Var, i10);
                                                    if (g36Var != null) {
                                                    }
                                                    g36Var2 = null;
                                                    if (g36Var2 != null) {
                                                    }
                                                }
                                                g36Var = null;
                                                if (g36Var != null) {
                                                }
                                                g36Var2 = null;
                                                if (g36Var2 != null) {
                                                }
                                            }
                                        }
                                        th0Var = null;
                                        i2 = 4;
                                        break;
                                    case 7:
                                        String str10 = this.f2275a;
                                        StringBuilder m1104J2 = ak9Var.m1104J();
                                        if (m1104J2 != null && m1104J2.toString().contains("|") && !m1104J2.toString().contains("\n")) {
                                            CharSequence subSequence = str10.subSequence(this.f2276b, str10.length());
                                            ArrayList arrayList4 = new ArrayList();
                                            int i55 = i;
                                            int i56 = i55;
                                            int i57 = i56;
                                            while (true) {
                                                if (i56 >= subSequence.length()) {
                                                    abstractC1672w1 = abstractC1672w13;
                                                    z = isEmpty;
                                                    break;
                                                } else {
                                                    char charAt13 = subSequence.charAt(i56);
                                                    abstractC1672w1 = abstractC1672w13;
                                                    if (charAt13 == '\t' || charAt13 == ' ') {
                                                        z = isEmpty;
                                                        i56++;
                                                    } else {
                                                        z = isEmpty;
                                                        if (charAt13 == '-' || charAt13 == ':') {
                                                            if (i57 != 0 || arrayList4.isEmpty()) {
                                                                if (charAt13 == ':') {
                                                                    i56++;
                                                                    i11 = 1;
                                                                } else {
                                                                    i11 = i;
                                                                }
                                                                int i58 = i;
                                                                while (i56 < subSequence.length() && subSequence.charAt(i56) == '-') {
                                                                    i56++;
                                                                    i58 = 1;
                                                                }
                                                                if (i58 != 0) {
                                                                    if (i56 >= subSequence.length() || subSequence.charAt(i56) != ':') {
                                                                        i12 = i;
                                                                    } else {
                                                                        i56++;
                                                                        i12 = 1;
                                                                    }
                                                                    arrayList4.add(i11 != 0 ? i12 != 0 ? oeb.f48751b : oeb.f48750a : i12 != 0 ? oeb.f48752c : null);
                                                                    i57 = i;
                                                                }
                                                            }
                                                        } else if (charAt13 == '|') {
                                                            i56++;
                                                            i57++;
                                                            if (i57 <= 1) {
                                                                i55 = 1;
                                                            }
                                                        }
                                                    }
                                                    abstractC1672w13 = abstractC1672w1;
                                                    isEmpty = z;
                                                }
                                            }
                                            arrayList4 = null;
                                            if (arrayList4 != null && !arrayList4.isEmpty()) {
                                                ArrayList m13212i = jeb.m13212i(m1104J2);
                                                if (arrayList4.size() >= m13212i.size()) {
                                                    jeb jebVar = new jeb(arrayList4, m13212i);
                                                    AbstractC1672w1[] abstractC1672w1Arr10 = new AbstractC1672w1[1];
                                                    abstractC1672w1Arr10[i] = jebVar;
                                                    th0 th0Var4 = new th0(abstractC1672w1Arr10);
                                                    th0Var4.f70277b = this.f2276b;
                                                    th0Var4.f70276a = true;
                                                    th0Var = th0Var4;
                                                    i2 = 4;
                                                    break;
                                                }
                                            }
                                        } else {
                                            abstractC1672w1 = abstractC1672w13;
                                            z = isEmpty;
                                        }
                                        th0Var = null;
                                        i2 = 4;
                                        break;
                                    default:
                                        if (this.f2281g < i19) {
                                            int i59 = this.f2279e;
                                            String str11 = this.f2275a;
                                            int length8 = str11.length();
                                            int i60 = i;
                                            int i61 = i60;
                                            int i62 = i61;
                                            while (true) {
                                                if (i59 >= length8) {
                                                    int i63 = i60;
                                                    int i64 = i61;
                                                    int i65 = i62;
                                                    if ((i63 >= 3 && i64 == 0 && i65 == 0) || ((i64 >= 3 && i63 == 0 && i65 == 0) || (i65 >= 3 && i63 == 0 && i64 == 0))) {
                                                        AbstractC1672w1[] abstractC1672w1Arr11 = new AbstractC1672w1[1];
                                                        abstractC1672w1Arr11[i] = new xk3((byte) 1);
                                                        th0Var = new th0(abstractC1672w1Arr11);
                                                        th0Var.f70277b = str11.length();
                                                    }
                                                } else {
                                                    char charAt14 = str11.charAt(i59);
                                                    if (charAt14 == c2 || charAt14 == c3) {
                                                        i13 = i60;
                                                        i61 = i61;
                                                        i62 = i62;
                                                    } else if (charAt14 != '*') {
                                                        if (charAt14 == '-') {
                                                            i60++;
                                                        } else if (charAt14 == '_') {
                                                            i61++;
                                                        }
                                                        i13 = i60;
                                                    } else {
                                                        i13 = i60;
                                                        i62++;
                                                    }
                                                    i59++;
                                                    i60 = i13;
                                                    c3 = ' ';
                                                    c2 = '\t';
                                                }
                                            }
                                        }
                                        th0Var = null;
                                        abstractC1672w1 = abstractC1672w13;
                                        z = isEmpty;
                                        i2 = 4;
                                        break;
                                }
                                if (th0Var == null) {
                                    i19 = i2;
                                    i14 = i;
                                    abstractC1672w13 = abstractC1672w1;
                                    isEmpty = z;
                                }
                            } else {
                                i = i14;
                                abstractC1672w1 = abstractC1672w13;
                                z = isEmpty;
                                th0Var = null;
                            }
                        }
                        if (th0Var == null) {
                            m1156k(this.f2279e);
                        } else {
                            if (z) {
                                isEmpty = z;
                            } else {
                                m1151f(arrayList2);
                                isEmpty = true;
                            }
                            int i66 = th0Var.f70277b;
                            if (i66 != -1) {
                                m1156k(i66);
                            } else {
                                int i67 = th0Var.f70278c;
                                if (i67 != -1) {
                                    m1155j(i67);
                                }
                            }
                            if (th0Var.f70276a) {
                                AbstractC1672w1 m1153h = m1153h();
                                xf4.m30591v(1, arrayList);
                                this.f2289o.remove(m1153h);
                                if (m1153h instanceof ov7) {
                                    m1147b((ov7) m1153h);
                                }
                                m1153h.mo2605e().m31546g();
                            }
                            AbstractC1672w1[] abstractC1672w1Arr12 = (AbstractC1672w1[]) th0Var.f70279d;
                            int length9 = abstractC1672w1Arr12.length;
                            abstractC1672w13 = abstractC1672w1;
                            for (int i68 = i; i68 < length9; i68++) {
                                abstractC1672w13 = abstractC1672w1Arr12[i68];
                                m1146a(abstractC1672w13);
                                z2 = abstractC1672w13.mo10068f();
                            }
                            i14 = i;
                        }
                    }
                }
            } else {
                abstractC1672w1 = abstractC1672w13;
                z = isEmpty;
            }
        }
        if (!z && !this.f2282h && m1153h().mo21281c()) {
            m1148c();
            return;
        }
        if (!z) {
            m1151f(arrayList2);
        }
        if (!abstractC1672w1.mo10068f()) {
            m1148c();
        } else {
            if (this.f2282h) {
                return;
            }
            m1146a(new ov7());
            m1148c();
        }
    }

    /* renamed from: j */
    public final void m1155j(int i) {
        int i2;
        int i3 = this.f2280f;
        if (i >= i3) {
            this.f2276b = this.f2279e;
            this.f2277c = i3;
        }
        int length = this.f2275a.length();
        while (true) {
            i2 = this.f2277c;
            if (i2 >= i || this.f2276b == length) {
                break;
            } else {
                m1149d();
            }
        }
        if (i2 <= i) {
            this.f2278d = false;
            return;
        }
        this.f2276b--;
        this.f2277c = i;
        this.f2278d = true;
    }

    /* renamed from: k */
    public final void m1156k(int i) {
        int i2 = this.f2279e;
        if (i >= i2) {
            this.f2276b = i2;
            this.f2277c = this.f2280f;
        }
        int length = this.f2275a.length();
        while (true) {
            int i3 = this.f2276b;
            if (i3 >= i || i3 == length) {
                break;
            } else {
                m1149d();
            }
        }
        this.f2278d = false;
    }
}
