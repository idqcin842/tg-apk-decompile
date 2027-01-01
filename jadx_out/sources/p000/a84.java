package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a84 {

    /* renamed from: a */
    public final long f673a;

    /* renamed from: b */
    public final long f674b;

    /* renamed from: c */
    public final long f675c;

    /* renamed from: d */
    public final int f676d;

    /* renamed from: e */
    public final String f677e;

    /* renamed from: f */
    public final y74 f678f;

    /* renamed from: g */
    public String f679g;

    /* renamed from: h */
    public String f680h;

    /* renamed from: i */
    public Integer f681i;

    /* renamed from: j */
    public final int f682j;

    /* renamed from: k */
    public long f683k;

    /* renamed from: l */
    public int f684l;

    public a84(long j, long j2, int i, String str, String str2, String str3, y74 y74Var, int i2, long j3) {
        this.f673a = j;
        this.f674b = j2;
        this.f676d = i;
        this.f679g = str;
        this.f680h = str2;
        this.f677e = str3;
        this.f678f = y74Var;
        this.f682j = i2;
        this.f675c = j3;
    }

    /* renamed from: a */
    public static a84 m325a(String str) {
        y74 y74Var;
        String[] split = str.split("\t");
        Long valueOf = split[6].equals("null") ? null : Long.valueOf(split[6]);
        long parseLong = Long.parseLong(split[0]);
        long parseLong2 = Long.parseLong(split[1]);
        int parseInt = Integer.parseInt(split[2]);
        String str2 = split[3];
        String str3 = split[4];
        String str4 = str3.equals("null") ? null : str3;
        String str5 = split[5];
        if (valueOf == null && split[8].equals("null")) {
            y74Var = null;
        } else {
            int parseInt2 = Integer.parseInt(split[7]);
            String str6 = split[8];
            if (str6.equals("null")) {
                str6 = null;
            }
            y74Var = new y74(valueOf, parseInt2, str6);
        }
        a84 a84Var = new a84(parseLong, parseLong2, parseInt, str2, str4, str5, y74Var, Integer.parseInt(split[10]), Long.parseLong(split[11]));
        a84Var.f681i = split[9].equals("null") ? null : Integer.valueOf(split[9]);
        a84Var.f683k = Long.parseLong(split[12]);
        a84Var.f684l = Integer.parseInt(split[13]);
        return a84Var;
    }

    /* renamed from: b */
    public final String m326b() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.f673a);
        sb.append("\t");
        sb.append(this.f674b);
        sb.append("\t");
        sb.append(this.f676d);
        sb.append("\t");
        sb.append(this.f679g);
        sb.append("\t");
        sb.append(this.f680h);
        sb.append("\t");
        sb.append(this.f677e);
        sb.append("\t");
        y74 y74Var = this.f678f;
        if (y74Var == null) {
            str = "null\t0\tnull";
        } else {
            str = y74Var.f88667a + "\t" + y74Var.f88668b + "\t" + y74Var.f88669c;
        }
        sb.append(str);
        sb.append("\t");
        sb.append(this.f681i);
        sb.append("\t");
        sb.append(this.f682j);
        sb.append("\t");
        sb.append(this.f675c);
        sb.append("\t");
        sb.append(this.f683k);
        sb.append("\t");
        sb.append(this.f684l);
        return sb.toString();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f679g);
        String str = "";
        sb.append(this.f680h != null ? AbstractC0409hx.m11231l(new StringBuilder("("), this.f680h, ")") : "");
        sb.append(" ");
        sb.append(-this.f673a);
        sb.append(":");
        sb.append(this.f676d);
        sb.append(" ");
        sb.append(this.f677e);
        sb.append(" ");
        Object obj = this.f678f;
        if (obj == null) {
            obj = "-#0 -";
        }
        sb.append(obj);
        if (this.f681i != null) {
            str = " " + this.f681i + "ms";
        }
        sb.append(str);
        return sb.toString();
    }
}
