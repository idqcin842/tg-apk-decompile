package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y91 {
    public static final String[] o = {"34", "37"};
    public static final String[] p = {"60", "62", "64", "65"};
    public static final String[] q = {"35"};
    public static final String[] r = {"300", "301", "302", "303", "304", "305", "309", "36", "38", "39"};
    public static final String[] s = {"4"};
    public static final String[] t = {"2221", "2222", "2223", "2224", "2225", "2226", "2227", "2228", "2229", "223", "224", "225", "226", "227", "228", "229", "23", "24", "25", "26", "270", "271", "2720", "50", "51", "52", "53", "54", "55"};
    public final String a;
    public final String b;
    public final Integer c;
    public final Integer d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public String l;
    public String m;
    public final String n;

    public y91(String str, Integer num, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.a = kue.e(str == null ? null : str.trim().replaceAll("\\s+|-", ""));
        this.c = num;
        this.d = num2;
        this.b = kue.e(str2);
        this.e = kue.e(str3);
        this.f = kue.e(str4);
        this.g = kue.e(str5);
        this.h = kue.e(str6);
        this.i = kue.e(str7);
        this.j = kue.e(str8);
        this.k = kue.e(str9);
        this.m = kue.a(str10) == null ? a() : str10;
        this.l = kue.e(str11) == null ? b() : str11;
        kue.e(str12);
        kue.b(str13);
        kue.e(str14);
        this.n = kue.e(str15);
    }

    public final String a() {
        if (kue.d(this.m)) {
            String str = this.a;
            if (!kue.d(str)) {
                this.m = kue.c(str, o) ? "American Express" : kue.c(str, p) ? "Discover" : kue.c(str, q) ? "JCB" : kue.c(str, r) ? "Diners Club" : kue.c(str, s) ? "Visa" : kue.c(str, t) ? "MasterCard" : "Unknown";
            }
        }
        return this.m;
    }

    public final String b() {
        if (!kue.d(this.l)) {
            return this.l;
        }
        String str = this.a;
        if (str == null || str.length() <= 4) {
            return null;
        }
        String substring = str.substring(str.length() - 4, str.length());
        this.l = substring;
        return substring;
    }
}
