package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.regex.Pattern;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pm3 {

    /* renamed from: p */
    public static final LinkedHashSet f59644p = new LinkedHashSet(Arrays.asList(pi0.class, ke5.class, i84.class, ah5.class, g7e.class, n56.class, ho5.class));

    /* renamed from: q */
    public static final Map f59645q;

    /* renamed from: a */
    public String f59646a;

    /* renamed from: d */
    public boolean f59649d;

    /* renamed from: h */
    public boolean f59653h;

    /* renamed from: i */
    public final ArrayList f59654i;

    /* renamed from: j */
    public final ro5 f59655j;

    /* renamed from: k */
    public final ArrayList f59656k;

    /* renamed from: l */
    public final mm3 f59657l;

    /* renamed from: n */
    public final ArrayList f59659n;

    /* renamed from: o */
    public final LinkedHashSet f59660o;

    /* renamed from: b */
    public int f59647b = 0;

    /* renamed from: c */
    public int f59648c = 0;

    /* renamed from: e */
    public int f59650e = 0;

    /* renamed from: f */
    public int f59651f = 0;

    /* renamed from: g */
    public int f59652g = 0;

    /* renamed from: m */
    public final LinkedHashMap f59658m = new LinkedHashMap();

    static {
        HashMap hashMap = new HashMap();
        hashMap.put(pi0.class, new qi0((byte) 0));
        hashMap.put(ke5.class, new qi0((byte) 2));
        hashMap.put(i84.class, new qi0((byte) 1));
        hashMap.put(ah5.class, new qi0((byte) 3));
        hashMap.put(g7e.class, new qi0((byte) 8));
        hashMap.put(n56.class, new qi0((byte) 6));
        hashMap.put(ho5.class, new qi0((byte) 4));
        f59645q = DesugarCollections.unmodifiableMap(hashMap);
    }

    public pm3(ArrayList arrayList, ro5 ro5Var, ArrayList arrayList2) {
        ArrayList arrayList3 = new ArrayList();
        this.f59659n = arrayList3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.f59660o = linkedHashSet;
        this.f59654i = arrayList;
        this.f59655j = ro5Var;
        this.f59656k = arrayList2;
        mm3 mm3Var = new mm3((byte) 0);
        this.f59657l = mm3Var;
        arrayList3.add(mm3Var);
        linkedHashSet.add(mm3Var);
    }

    /* renamed from: a */
    public final void m23073a(AbstractC1630v1 abstractC1630v1) {
        while (!m23080h().mo16912b(abstractC1630v1.mo2294e())) {
            m23077e(m23080h());
        }
        m23080h().mo2294e().m11855b(abstractC1630v1.mo2294e());
        this.f59659n.add(abstractC1630v1);
        this.f59660o.add(abstractC1630v1);
    }

    /* renamed from: b */
    public final void m23074b(wx7 wx7Var) {
        w46 w46Var = wx7Var.f84173b;
        w46Var.m30717a();
        ArrayList arrayList = w46Var.f80680c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            v46 v46Var = (v46) obj;
            vx7 vx7Var = wx7Var.f84172a;
            v46Var.m11860g();
            ih6 ih6Var = (ih6) vx7Var.f30490e;
            v46Var.f30490e = ih6Var;
            if (ih6Var != null) {
                ih6Var.f30491f = v46Var;
            }
            v46Var.f30491f = vx7Var;
            vx7Var.f30490e = v46Var;
            ih6 ih6Var2 = (ih6) vx7Var.f30487b;
            v46Var.f30487b = ih6Var2;
            if (((ih6) v46Var.f30490e) == null) {
                ih6Var2.f30488c = v46Var;
            }
            String str = v46Var.f77511g;
            LinkedHashMap linkedHashMap = this.f59658m;
            if (!linkedHashMap.containsKey(str)) {
                linkedHashMap.put(str, v46Var);
            }
        }
    }

    /* renamed from: c */
    public final void m23075c() {
        CharSequence subSequence;
        if (this.f59649d) {
            int i = this.f59647b + 1;
            String str = this.f59646a;
            CharSequence subSequence2 = str.subSequence(i, str.length());
            int i2 = 4 - (this.f59648c % 4);
            StringBuilder sb = new StringBuilder(subSequence2.length() + i2);
            for (int i3 = 0; i3 < i2; i3++) {
                sb.append(' ');
            }
            sb.append(subSequence2);
            subSequence = sb.toString();
        } else {
            String str2 = this.f59646a;
            subSequence = str2.subSequence(this.f59647b, str2.length());
        }
        m23080h().mo2292a(subSequence);
    }

    /* renamed from: d */
    public final void m23076d() {
        char charAt = this.f59646a.charAt(this.f59647b);
        int i = this.f59647b + 1;
        if (charAt != '\t') {
            this.f59647b = i;
            this.f59648c++;
        } else {
            this.f59647b = i;
            int i2 = this.f59648c;
            this.f59648c = (4 - (i2 % 4)) + i2;
        }
    }

    /* renamed from: e */
    public final void m23077e(AbstractC1630v1 abstractC1630v1) {
        if (m23080h() == abstractC1630v1) {
            hb4.m10340w(1, this.f59659n);
        }
        if (abstractC1630v1 instanceof wx7) {
            m23074b((wx7) abstractC1630v1);
        }
        abstractC1630v1.mo2293d();
    }

    /* renamed from: f */
    public final void m23078f(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m23077e((AbstractC1630v1) arrayList.get(size));
        }
    }

    /* renamed from: g */
    public final void m23079g() {
        int i = this.f59647b;
        int i2 = this.f59648c;
        this.f59653h = true;
        int length = this.f59646a.length();
        while (true) {
            if (i >= length) {
                break;
            }
            char charAt = this.f59646a.charAt(i);
            if (charAt == '\t') {
                i++;
                i2 += 4 - (i2 % 4);
            } else if (charAt != ' ') {
                this.f59653h = false;
                break;
            } else {
                i++;
                i2++;
            }
        }
        this.f59650e = i;
        this.f59651f = i2;
        this.f59652g = i2 - this.f59648c;
    }

    /* renamed from: h */
    public final AbstractC1630v1 m23080h() {
        return (AbstractC1630v1) AbstractC0409hx.m11227h(1, this.f59659n);
    }

    /* JADX WARN: Code restructure failed: missing block: B:209:0x0227, code lost:
    
        if (r8 == 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x070c, code lost:
    
        r23 = r6;
        r24 = r7;
        m23083k(r25.f59650e);
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:229:0x02a3. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0637  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23081i(String str) {
        AbstractC1630v1 abstractC1630v1;
        boolean z;
        int i;
        ti0 ti0Var;
        int i2;
        char charAt;
        int i3;
        j84 j84Var;
        ti0 ti0Var2;
        char c;
        le5 le5Var;
        int i4;
        StringBuilder m1687p0;
        int i5;
        int i6;
        int i7;
        int i8;
        o56 o56Var;
        char charAt2;
        o56 o56Var2;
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
        this.f59646a = str2;
        this.f59647b = 0;
        this.f59648c = 0;
        this.f59649d = false;
        ArrayList arrayList = this.f59659n;
        int i16 = 1;
        for (AbstractC1630v1 abstractC1630v12 : arrayList.subList(1, arrayList.size())) {
            m23079g();
            ci2 mo2295h = abstractC1630v12.mo2295h(this);
            if (mo2295h == null) {
                break;
            }
            if (mo2295h.f8545c) {
                m23077e(abstractC1630v12);
                return;
            }
            int i17 = mo2295h.f8543a;
            if (i17 != -1) {
                m23083k(i17);
            } else {
                int i18 = mo2295h.f8544b;
                if (i18 != -1) {
                    m23082j(i18);
                }
            }
            i16++;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.subList(i16, arrayList.size()));
        AbstractC1630v1 abstractC1630v13 = (AbstractC1630v1) arrayList.get(i16 - 1);
        boolean isEmpty = arrayList2.isEmpty();
        boolean z2 = (abstractC1630v13.mo2294e() instanceof vx7) || abstractC1630v13.mo16913f();
        while (true) {
            if (z2) {
                m23079g();
                if (!this.f59653h) {
                    int i19 = 4;
                    if (this.f59652g >= 4 || !Character.isLetter(Character.codePointAt(this.f59646a, this.f59650e))) {
                        avf avfVar = new avf(abstractC1630v13, (byte) 28);
                        ArrayList arrayList3 = this.f59654i;
                        int size = arrayList3.size();
                        int i20 = i14;
                        while (true) {
                            if (i20 < size) {
                                Object obj = arrayList3.get(i20);
                                i20++;
                                byte b = ((qi0) obj).f63076a;
                                i = i14;
                                char c2 = '\t';
                                char c3 = ' ';
                                Object obj2 = avfVar.f3377b;
                                switch (b) {
                                    case 0:
                                        abstractC1630v1 = abstractC1630v13;
                                        z = isEmpty;
                                        int i21 = this.f59650e;
                                        String str3 = this.f59646a;
                                        i2 = 4;
                                        if (this.f59652g < 4 && i21 < str3.length() && str3.charAt(i21) == '>') {
                                            int i22 = this.f59648c + this.f59652g;
                                            int i23 = i22 + 1;
                                            String str4 = this.f59646a;
                                            int i24 = i21 + 1;
                                            if (i24 < str4.length() && ((charAt = str4.charAt(i24)) == '\t' || charAt == ' ')) {
                                                i23 = i22 + 2;
                                            }
                                            AbstractC1630v1[] abstractC1630v1Arr = new AbstractC1630v1[1];
                                            abstractC1630v1Arr[i] = new ri0();
                                            ti0Var = new ti0(abstractC1630v1Arr);
                                            ti0Var.f72320c = i23;
                                            break;
                                        }
                                        ti0Var = null;
                                        break;
                                    case 1:
                                        abstractC1630v1 = abstractC1630v13;
                                        z = isEmpty;
                                        int i25 = this.f59652g;
                                        if (i25 < 4) {
                                            int i26 = this.f59650e;
                                            String str5 = this.f59646a;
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
                                                        j84Var = new j84(c, i28, i25);
                                                        if (j84Var != null) {
                                                            AbstractC1630v1[] abstractC1630v1Arr2 = new AbstractC1630v1[1];
                                                            abstractC1630v1Arr2[i] = j84Var;
                                                            ti0Var2 = new ti0(abstractC1630v1Arr2);
                                                            ti0Var2.f72319b = i3 + j84Var.f33499a.f29517h;
                                                            ti0Var = ti0Var2;
                                                            i2 = 4;
                                                            break;
                                                        }
                                                    }
                                                    j84Var = null;
                                                    if (j84Var != null) {
                                                    }
                                                } else {
                                                    i30 = 3;
                                                }
                                            }
                                            if (i29 >= i30 && i28 == 0) {
                                                j84Var = new j84('~', i29, i25);
                                                if (j84Var != null) {
                                                }
                                            }
                                            j84Var = null;
                                            if (j84Var != null) {
                                            }
                                        }
                                        ti0Var = null;
                                        i2 = 4;
                                    case 2:
                                        abstractC1630v1 = abstractC1630v13;
                                        z = isEmpty;
                                        if (this.f59652g < 4) {
                                            String str6 = this.f59646a;
                                            int i32 = this.f59650e;
                                            int m18610b = ogh.m18610b('#', str6, i32, str6.length()) - i32;
                                            if (m18610b != 0 && m18610b <= 6) {
                                                int i33 = i32 + m18610b;
                                                if (i33 >= str6.length()) {
                                                    le5Var = new le5(m18610b, "");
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
                                                        le5Var = i5 != i34 ? new le5(m18610b, str6.subSequence(i33, i5 + 1).toString()) : new le5(m18610b, str6.subSequence(i33, length4 + 1).toString());
                                                    }
                                                }
                                                if (le5Var == null) {
                                                    AbstractC1630v1[] abstractC1630v1Arr3 = new AbstractC1630v1[1];
                                                    abstractC1630v1Arr3[i] = le5Var;
                                                    ti0Var2 = new ti0(abstractC1630v1Arr3);
                                                    ti0Var2.f72319b = str6.length();
                                                } else {
                                                    char charAt10 = str6.charAt(i32);
                                                    if (charAt10 != '-') {
                                                        if (charAt10 == '=') {
                                                            if (ogh.m18611c(ogh.m18610b('=', str6, i32 + 1, str6.length()), str6.length(), str6) >= str6.length()) {
                                                                i4 = 1;
                                                                if (i4 > 0 && (m1687p0 = avfVar.m1687p0()) != null) {
                                                                    AbstractC1630v1[] abstractC1630v1Arr4 = new AbstractC1630v1[1];
                                                                    abstractC1630v1Arr4[i] = new le5(i4, m1687p0.toString());
                                                                    ti0Var2 = new ti0(abstractC1630v1Arr4);
                                                                    ti0Var2.f72319b = str6.length();
                                                                    ti0Var2.f72318a = true;
                                                                }
                                                            }
                                                        }
                                                        i4 = i;
                                                        if (i4 > 0) {
                                                            AbstractC1630v1[] abstractC1630v1Arr42 = new AbstractC1630v1[1];
                                                            abstractC1630v1Arr42[i] = new le5(i4, m1687p0.toString());
                                                            ti0Var2 = new ti0(abstractC1630v1Arr42);
                                                            ti0Var2.f72319b = str6.length();
                                                            ti0Var2.f72318a = true;
                                                        }
                                                    }
                                                    if (ogh.m18611c(ogh.m18610b('-', str6, i32 + 1, str6.length()), str6.length(), str6) >= str6.length()) {
                                                        i4 = 2;
                                                        if (i4 > 0) {
                                                        }
                                                    }
                                                    i4 = i;
                                                    if (i4 > 0) {
                                                    }
                                                }
                                                ti0Var = ti0Var2;
                                                i2 = 4;
                                                break;
                                            }
                                            le5Var = null;
                                            if (le5Var == null) {
                                            }
                                            ti0Var = ti0Var2;
                                            i2 = 4;
                                        }
                                        ti0Var = null;
                                        i2 = 4;
                                        break;
                                    case 3:
                                        abstractC1630v1 = abstractC1630v13;
                                        z = isEmpty;
                                        int i37 = i19;
                                        int i38 = this.f59650e;
                                        String str7 = this.f59646a;
                                        if (this.f59652g < i37 && str7.charAt(i38) == '<') {
                                            for (int i39 = 1; i39 <= 7; i39++) {
                                                if (i39 != 7 || !(((AbstractC1630v1) obj2).mo2294e() instanceof vx7)) {
                                                    Pattern[] patternArr = bh5.f5315e[i39];
                                                    Pattern pattern = patternArr[i];
                                                    Pattern pattern2 = patternArr[1];
                                                    if (pattern.matcher(str7.subSequence(i38, str7.length())).find()) {
                                                        AbstractC1630v1[] abstractC1630v1Arr5 = new AbstractC1630v1[1];
                                                        abstractC1630v1Arr5[i] = new bh5(pattern2);
                                                        ti0Var = new ti0(abstractC1630v1Arr5);
                                                        ti0Var.f72319b = this.f59647b;
                                                        i2 = 4;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        ti0Var = null;
                                        i2 = 4;
                                        break;
                                    case 4:
                                        abstractC1630v1 = abstractC1630v13;
                                        z = isEmpty;
                                        if (this.f59652g < 4) {
                                            i2 = 4;
                                        } else if (!this.f59653h && !(m23080h().mo2294e() instanceof vx7)) {
                                            AbstractC1630v1[] abstractC1630v1Arr6 = new AbstractC1630v1[1];
                                            abstractC1630v1Arr6[i] = new le5();
                                            ti0Var = new ti0(abstractC1630v1Arr6);
                                            i2 = 4;
                                            ti0Var.f72320c = this.f59648c + 4;
                                            break;
                                        } else {
                                            i2 = 4;
                                        }
                                        ti0Var = null;
                                        break;
                                    case 5:
                                        abstractC1630v1 = abstractC1630v13;
                                        z = isEmpty;
                                        if (this.f59652g < 4) {
                                            int i40 = this.f59650e;
                                            String str8 = this.f59646a;
                                            int length5 = str8.length();
                                            int i41 = i40;
                                            while (true) {
                                                if (i41 >= length5) {
                                                    i6 = length5 - i40;
                                                } else if ('$' != str8.charAt(i41)) {
                                                    i6 = i41 - i40;
                                                } else {
                                                    i41++;
                                                }
                                            }
                                            if (i6 >= 2 && ogh.m18610b(' ', str8, i40 + i6, length5) == length5) {
                                                yt5 yt5Var = new yt5(i6);
                                                AbstractC1630v1[] abstractC1630v1Arr7 = new AbstractC1630v1[1];
                                                abstractC1630v1Arr7[i] = yt5Var;
                                                ti0Var = new ti0(abstractC1630v1Arr7);
                                                ti0Var.f72319b = length5 + 1;
                                                i2 = 4;
                                                break;
                                            }
                                        }
                                        ti0Var = null;
                                        i2 = 4;
                                        break;
                                    case 6:
                                        abstractC1630v1 = abstractC1630v13;
                                        z = isEmpty;
                                        AbstractC1630v1 abstractC1630v14 = (AbstractC1630v1) obj2;
                                        int i42 = this.f59652g;
                                        if (i42 < 4) {
                                            int i43 = this.f59650e;
                                            int i44 = this.f59648c + i42;
                                            int i45 = avfVar.m1687p0() != null ? 1 : i;
                                            String str9 = this.f59646a;
                                            char charAt11 = str9.charAt(i43);
                                            if (charAt11 == '*' || charAt11 == '+' || charAt11 == '-') {
                                                i7 = i45;
                                                i8 = i44;
                                                int i46 = i43 + 1;
                                                if (i46 >= str9.length() || (charAt2 = str9.charAt(i46)) == '\t' || charAt2 == ' ') {
                                                    vy0 vy0Var = new vy0();
                                                    vy0Var.f80236g = charAt11;
                                                    o56Var = new o56(vy0Var, i46);
                                                    if (o56Var != null) {
                                                        n56 n56Var = o56Var.f49377a;
                                                        int i47 = o56Var.f49378b;
                                                        int i48 = (i47 - i43) + i8;
                                                        int length6 = str9.length();
                                                        int i49 = i48;
                                                        while (true) {
                                                            if (i47 < length6) {
                                                                char charAt12 = str9.charAt(i47);
                                                                int i50 = i47;
                                                                if (charAt12 == '\t') {
                                                                    i49 = (4 - (i49 % 4)) + i49;
                                                                } else if (charAt12 == ' ') {
                                                                    i49++;
                                                                } else {
                                                                    i9 = 1;
                                                                }
                                                                i47 = i50 + 1;
                                                            } else {
                                                                i9 = i;
                                                            }
                                                        }
                                                        if (i7 == 0 || ((!(n56Var instanceof wt7) || ((wt7) n56Var).f83883g == 1) && i9 != 0)) {
                                                            if (i9 == 0 || i49 - i48 > 4) {
                                                                i49 = i48 + 1;
                                                            }
                                                            o56Var2 = new o56(n56Var, i49);
                                                            if (o56Var2 != null) {
                                                                n56 n56Var2 = o56Var2.f49377a;
                                                                int i51 = o56Var2.f49378b;
                                                                v56 v56Var = new v56(i51 - this.f59648c);
                                                                if (abstractC1630v14 instanceof p56) {
                                                                    n56 n56Var3 = ((p56) abstractC1630v14).f58082a;
                                                                    if ((((n56Var3 instanceof vy0) && (n56Var2 instanceof vy0)) ? Character.valueOf(((vy0) n56Var3).f80236g).equals(Character.valueOf(((vy0) n56Var2).f80236g)) : ((n56Var3 instanceof wt7) && (n56Var2 instanceof wt7)) ? Character.valueOf(((wt7) n56Var3).f83884h).equals(Character.valueOf(((wt7) n56Var2).f83884h)) : i) != 0) {
                                                                        AbstractC1630v1[] abstractC1630v1Arr8 = new AbstractC1630v1[1];
                                                                        abstractC1630v1Arr8[i] = v56Var;
                                                                        ti0Var2 = new ti0(abstractC1630v1Arr8);
                                                                        ti0Var2.f72320c = i51;
                                                                        ti0Var = ti0Var2;
                                                                    }
                                                                }
                                                                p56 p56Var = new p56(n56Var2);
                                                                AbstractC1630v1[] abstractC1630v1Arr9 = new AbstractC1630v1[2];
                                                                abstractC1630v1Arr9[i] = p56Var;
                                                                abstractC1630v1Arr9[1] = v56Var;
                                                                ti0Var2 = new ti0(abstractC1630v1Arr9);
                                                                ti0Var2.f72320c = i51;
                                                                ti0Var = ti0Var2;
                                                            }
                                                        }
                                                    }
                                                    o56Var2 = null;
                                                    if (o56Var2 != null) {
                                                    }
                                                }
                                                o56Var = null;
                                                if (o56Var != null) {
                                                }
                                                o56Var2 = null;
                                                if (o56Var2 != null) {
                                                }
                                            } else {
                                                int length7 = str9.length();
                                                int i52 = i43;
                                                int i53 = i;
                                                while (true) {
                                                    i7 = i45;
                                                    if (i52 < length7) {
                                                        charAt3 = str9.charAt(i52);
                                                        i8 = i44;
                                                        if (charAt3 != ')' && charAt3 != '.') {
                                                            switch (charAt3) {
                                                                case '0':
                                                                case '1':
                                                                case '2':
                                                                case xm7.f86737m0 /* 51 */:
                                                                case xm7.f86743n0 /* 52 */:
                                                                case xm7.f86749o0 /* 53 */:
                                                                case xm7.f86755p0 /* 54 */:
                                                                case xm7.f86762q0 /* 55 */:
                                                                case '8':
                                                                case xm7.f86776s0 /* 57 */:
                                                                    i53++;
                                                                    if (i53 > 9) {
                                                                        break;
                                                                    } else {
                                                                        i52++;
                                                                        i45 = i7;
                                                                        i44 = i8;
                                                                    }
                                                            }
                                                            if (o56Var != null) {
                                                            }
                                                            o56Var2 = null;
                                                            if (o56Var2 != null) {
                                                            }
                                                        }
                                                    } else {
                                                        i8 = i44;
                                                    }
                                                }
                                                if (i53 >= 1 && ((i10 = i52 + 1) >= str9.length() || (charAt4 = str9.charAt(i10)) == '\t' || charAt4 == ' ')) {
                                                    String charSequence = str9.subSequence(i43, i52).toString();
                                                    wt7 wt7Var = new wt7();
                                                    wt7Var.f83883g = Integer.parseInt(charSequence);
                                                    wt7Var.f83884h = charAt3;
                                                    o56Var = new o56(wt7Var, i10);
                                                    if (o56Var != null) {
                                                    }
                                                    o56Var2 = null;
                                                    if (o56Var2 != null) {
                                                    }
                                                }
                                                o56Var = null;
                                                if (o56Var != null) {
                                                }
                                                o56Var2 = null;
                                                if (o56Var2 != null) {
                                                }
                                            }
                                            i2 = 4;
                                            break;
                                        }
                                        ti0Var = null;
                                        i2 = 4;
                                        break;
                                    case 7:
                                        String str10 = this.f59646a;
                                        StringBuilder m1687p02 = avfVar.m1687p0();
                                        if (m1687p02 != null && m1687p02.toString().contains("|") && !m1687p02.toString().contains("\n")) {
                                            CharSequence subSequence = str10.subSequence(this.f59647b, str10.length());
                                            ArrayList arrayList4 = new ArrayList();
                                            int i54 = i;
                                            int i55 = i54;
                                            int i56 = i55;
                                            while (true) {
                                                if (i55 >= subSequence.length()) {
                                                    abstractC1630v1 = abstractC1630v13;
                                                    z = isEmpty;
                                                    break;
                                                } else {
                                                    char charAt13 = subSequence.charAt(i55);
                                                    abstractC1630v1 = abstractC1630v13;
                                                    if (charAt13 == '\t' || charAt13 == ' ') {
                                                        z = isEmpty;
                                                        i55++;
                                                    } else {
                                                        z = isEmpty;
                                                        if (charAt13 == '-' || charAt13 == ':') {
                                                            if (i56 != 0 || arrayList4.isEmpty()) {
                                                                if (charAt13 == ':') {
                                                                    i55++;
                                                                    i11 = 1;
                                                                } else {
                                                                    i11 = i;
                                                                }
                                                                int i57 = i;
                                                                while (i55 < subSequence.length() && subSequence.charAt(i55) == '-') {
                                                                    i55++;
                                                                    i57 = 1;
                                                                }
                                                                if (i57 != 0) {
                                                                    if (i55 >= subSequence.length() || subSequence.charAt(i55) != ':') {
                                                                        i12 = i;
                                                                    } else {
                                                                        i55++;
                                                                        i12 = 1;
                                                                    }
                                                                    arrayList4.add(i11 != 0 ? i12 != 0 ? l2e.f39546b : l2e.f39545a : i12 != 0 ? l2e.f39547c : null);
                                                                    i56 = i;
                                                                }
                                                            }
                                                        } else if (charAt13 == '|') {
                                                            i55++;
                                                            i56++;
                                                            if (i56 <= 1) {
                                                                i54 = 1;
                                                            }
                                                        }
                                                    }
                                                    abstractC1630v13 = abstractC1630v1;
                                                    isEmpty = z;
                                                }
                                            }
                                            arrayList4 = null;
                                            if (arrayList4 != null && !arrayList4.isEmpty()) {
                                                ArrayList m7626i = g2e.m7626i(m1687p02);
                                                if (arrayList4.size() >= m7626i.size()) {
                                                    g2e g2eVar = new g2e(arrayList4, m7626i);
                                                    AbstractC1630v1[] abstractC1630v1Arr10 = new AbstractC1630v1[1];
                                                    abstractC1630v1Arr10[i] = g2eVar;
                                                    ti0 ti0Var3 = new ti0(abstractC1630v1Arr10);
                                                    ti0Var3.f72319b = this.f59647b;
                                                    ti0Var3.f72318a = true;
                                                    ti0Var = ti0Var3;
                                                    i2 = 4;
                                                    break;
                                                }
                                            }
                                        } else {
                                            abstractC1630v1 = abstractC1630v13;
                                            z = isEmpty;
                                        }
                                        ti0Var = null;
                                        i2 = 4;
                                        break;
                                    default:
                                        if (this.f59652g < i19) {
                                            int i58 = this.f59650e;
                                            String str11 = this.f59646a;
                                            int length8 = str11.length();
                                            int i59 = i;
                                            int i60 = i59;
                                            int i61 = i60;
                                            while (true) {
                                                if (i58 >= length8) {
                                                    int i62 = i59;
                                                    int i63 = i60;
                                                    int i64 = i61;
                                                    if ((i62 >= 3 && i63 == 0 && i64 == 0) || ((i63 >= 3 && i62 == 0 && i64 == 0) || (i64 >= 3 && i62 == 0 && i63 == 0))) {
                                                        AbstractC1630v1[] abstractC1630v1Arr11 = new AbstractC1630v1[1];
                                                        abstractC1630v1Arr11[i] = new mm3((byte) 1);
                                                        ti0Var = new ti0(abstractC1630v1Arr11);
                                                        ti0Var.f72319b = str11.length();
                                                    }
                                                } else {
                                                    char charAt14 = str11.charAt(i58);
                                                    if (charAt14 == c2 || charAt14 == c3) {
                                                        i13 = i59;
                                                        i60 = i60;
                                                        i61 = i61;
                                                    } else if (charAt14 != '*') {
                                                        if (charAt14 == '-') {
                                                            i59++;
                                                        } else if (charAt14 == '_') {
                                                            i60++;
                                                        }
                                                        i13 = i59;
                                                    } else {
                                                        i13 = i59;
                                                        i61++;
                                                    }
                                                    i58++;
                                                    i59 = i13;
                                                    c3 = ' ';
                                                    c2 = '\t';
                                                }
                                            }
                                        }
                                        ti0Var = null;
                                        abstractC1630v1 = abstractC1630v13;
                                        z = isEmpty;
                                        i2 = 4;
                                        break;
                                }
                                if (ti0Var == null) {
                                    i19 = i2;
                                    i14 = i;
                                    abstractC1630v13 = abstractC1630v1;
                                    isEmpty = z;
                                }
                            } else {
                                i = i14;
                                abstractC1630v1 = abstractC1630v13;
                                z = isEmpty;
                                ti0Var = null;
                            }
                        }
                        if (ti0Var == null) {
                            m23083k(this.f59650e);
                        } else {
                            if (z) {
                                isEmpty = z;
                            } else {
                                m23078f(arrayList2);
                                isEmpty = true;
                            }
                            int i65 = ti0Var.f72319b;
                            if (i65 != -1) {
                                m23083k(i65);
                            } else {
                                int i66 = ti0Var.f72320c;
                                if (i66 != -1) {
                                    m23082j(i66);
                                }
                            }
                            if (ti0Var.f72318a) {
                                AbstractC1630v1 m23080h = m23080h();
                                hb4.m10340w(1, arrayList);
                                this.f59660o.remove(m23080h);
                                if (m23080h instanceof wx7) {
                                    m23074b((wx7) m23080h);
                                }
                                m23080h.mo2294e().m11860g();
                            }
                            AbstractC1630v1[] abstractC1630v1Arr12 = (AbstractC1630v1[]) ti0Var.f72321d;
                            int length9 = abstractC1630v1Arr12.length;
                            abstractC1630v13 = abstractC1630v1;
                            for (int i67 = i; i67 < length9; i67++) {
                                abstractC1630v13 = abstractC1630v1Arr12[i67];
                                m23073a(abstractC1630v13);
                                z2 = abstractC1630v13.mo16913f();
                            }
                            i14 = i;
                        }
                    }
                }
            } else {
                abstractC1630v1 = abstractC1630v13;
                z = isEmpty;
            }
        }
        if (!z && !this.f59653h && m23080h().mo29645c()) {
            m23075c();
            return;
        }
        if (!z) {
            m23078f(arrayList2);
        }
        if (!abstractC1630v1.mo16913f()) {
            m23075c();
        } else {
            if (this.f59653h) {
                return;
            }
            m23073a(new wx7());
            m23075c();
        }
    }

    /* renamed from: j */
    public final void m23082j(int i) {
        int i2;
        int i3 = this.f59651f;
        if (i >= i3) {
            this.f59647b = this.f59650e;
            this.f59648c = i3;
        }
        int length = this.f59646a.length();
        while (true) {
            i2 = this.f59648c;
            if (i2 >= i || this.f59647b == length) {
                break;
            } else {
                m23076d();
            }
        }
        if (i2 <= i) {
            this.f59649d = false;
            return;
        }
        this.f59647b--;
        this.f59648c = i;
        this.f59649d = true;
    }

    /* renamed from: k */
    public final void m23083k(int i) {
        int i2 = this.f59650e;
        if (i >= i2) {
            this.f59647b = i2;
            this.f59648c = this.f59651f;
        }
        int length = this.f59646a.length();
        while (true) {
            int i3 = this.f59647b;
            if (i3 >= i || i3 == length) {
                break;
            } else {
                m23076d();
            }
        }
        this.f59649d = false;
    }
}
