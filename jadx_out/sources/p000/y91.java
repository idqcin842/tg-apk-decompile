package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y91 {

    /* renamed from: o */
    public static final String[] f86436o = {"34", "37"};

    /* renamed from: p */
    public static final String[] f86437p = {"60", "62", "64", "65"};

    /* renamed from: q */
    public static final String[] f86438q = {"35"};

    /* renamed from: r */
    public static final String[] f86439r = {"300", "301", "302", "303", "304", "305", "309", "36", "38", "39"};

    /* renamed from: s */
    public static final String[] f86440s = {"4"};

    /* renamed from: t */
    public static final String[] f86441t = {"2221", "2222", "2223", "2224", "2225", "2226", "2227", "2228", "2229", "223", "224", "225", "226", "227", "228", "229", "23", "24", "25", "26", "270", "271", "2720", "50", "51", "52", "53", "54", "55"};

    /* renamed from: a */
    public final String f86442a;

    /* renamed from: b */
    public final String f86443b;

    /* renamed from: c */
    public final Integer f86444c;

    /* renamed from: d */
    public final Integer f86445d;

    /* renamed from: e */
    public final String f86446e;

    /* renamed from: f */
    public final String f86447f;

    /* renamed from: g */
    public final String f86448g;

    /* renamed from: h */
    public final String f86449h;

    /* renamed from: i */
    public final String f86450i;

    /* renamed from: j */
    public final String f86451j;

    /* renamed from: k */
    public final String f86452k;

    /* renamed from: l */
    public String f86453l;

    /* renamed from: m */
    public String f86454m;

    /* renamed from: n */
    public final String f86455n;

    public y91(String str, Integer num, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.f86442a = kue.m14414e(str == null ? null : str.trim().replaceAll("\\s+|-", ""));
        this.f86444c = num;
        this.f86445d = num2;
        this.f86443b = kue.m14414e(str2);
        this.f86446e = kue.m14414e(str3);
        this.f86447f = kue.m14414e(str4);
        this.f86448g = kue.m14414e(str5);
        this.f86449h = kue.m14414e(str6);
        this.f86450i = kue.m14414e(str7);
        this.f86451j = kue.m14414e(str8);
        this.f86452k = kue.m14414e(str9);
        this.f86454m = kue.m14410a(str10) == null ? m31388a() : str10;
        this.f86453l = kue.m14414e(str11) == null ? m31389b() : str11;
        kue.m14414e(str12);
        kue.m14411b(str13);
        kue.m14414e(str14);
        this.f86455n = kue.m14414e(str15);
    }

    /* renamed from: a */
    public final String m31388a() {
        if (kue.m14413d(this.f86454m)) {
            String str = this.f86442a;
            if (!kue.m14413d(str)) {
                this.f86454m = kue.m14412c(str, f86436o) ? "American Express" : kue.m14412c(str, f86437p) ? "Discover" : kue.m14412c(str, f86438q) ? "JCB" : kue.m14412c(str, f86439r) ? "Diners Club" : kue.m14412c(str, f86440s) ? "Visa" : kue.m14412c(str, f86441t) ? "MasterCard" : "Unknown";
            }
        }
        return this.f86454m;
    }

    /* renamed from: b */
    public final String m31389b() {
        if (!kue.m14413d(this.f86453l)) {
            return this.f86453l;
        }
        String str = this.f86442a;
        if (str == null || str.length() <= 4) {
            return null;
        }
        String substring = str.substring(str.length() - 4, str.length());
        this.f86453l = substring;
        return substring;
    }
}
