package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class la1 {

    /* renamed from: o */
    public static final String[] f40107o = {"34", "37"};

    /* renamed from: p */
    public static final String[] f40108p = {"60", "62", "64", "65"};

    /* renamed from: q */
    public static final String[] f40109q = {"35"};

    /* renamed from: r */
    public static final String[] f40110r = {"300", "301", "302", "303", "304", "305", "309", "36", "38", "39"};

    /* renamed from: s */
    public static final String[] f40111s = {"4"};

    /* renamed from: t */
    public static final String[] f40112t = {"2221", "2222", "2223", "2224", "2225", "2226", "2227", "2228", "2229", "223", "224", "225", "226", "227", "228", "229", "23", "24", "25", "26", "270", "271", "2720", "50", "51", "52", "53", "54", "55"};

    /* renamed from: a */
    public final String f40113a;

    /* renamed from: b */
    public final String f40114b;

    /* renamed from: c */
    public final Integer f40115c;

    /* renamed from: d */
    public final Integer f40116d;

    /* renamed from: e */
    public final String f40117e;

    /* renamed from: f */
    public final String f40118f;

    /* renamed from: g */
    public final String f40119g;

    /* renamed from: h */
    public final String f40120h;

    /* renamed from: i */
    public final String f40121i;

    /* renamed from: j */
    public final String f40122j;

    /* renamed from: k */
    public final String f40123k;

    /* renamed from: l */
    public String f40124l;

    /* renamed from: m */
    public String f40125m;

    /* renamed from: n */
    public final String f40126n;

    public la1(String str, Integer num, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.f40113a = okh.m18688e(str == null ? null : str.trim().replaceAll("\\s+|-", ""));
        this.f40115c = num;
        this.f40116d = num2;
        this.f40114b = okh.m18688e(str2);
        this.f40117e = okh.m18688e(str3);
        this.f40118f = okh.m18688e(str4);
        this.f40119g = okh.m18688e(str5);
        this.f40120h = okh.m18688e(str6);
        this.f40121i = okh.m18688e(str7);
        this.f40122j = okh.m18688e(str8);
        this.f40123k = okh.m18688e(str9);
        this.f40125m = okh.m18684a(str10) == null ? m15325a() : str10;
        this.f40124l = okh.m18688e(str11) == null ? m15326b() : str11;
        okh.m18688e(str12);
        okh.m18685b(str13);
        okh.m18688e(str14);
        this.f40126n = okh.m18688e(str15);
    }

    /* renamed from: a */
    public final String m15325a() {
        if (okh.m18687d(this.f40125m)) {
            String str = this.f40113a;
            if (!okh.m18687d(str)) {
                this.f40125m = okh.m18686c(str, f40107o) ? "American Express" : okh.m18686c(str, f40108p) ? "Discover" : okh.m18686c(str, f40109q) ? "JCB" : okh.m18686c(str, f40110r) ? "Diners Club" : okh.m18686c(str, f40111s) ? "Visa" : okh.m18686c(str, f40112t) ? "MasterCard" : "Unknown";
            }
        }
        return this.f40125m;
    }

    /* renamed from: b */
    public final String m15326b() {
        if (!okh.m18687d(this.f40124l)) {
            return this.f40124l;
        }
        String str = this.f40113a;
        if (str == null || str.length() <= 4) {
            return null;
        }
        String substring = str.substring(str.length() - 4, str.length());
        this.f40124l = substring;
        return substring;
    }
}
