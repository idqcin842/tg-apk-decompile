package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k64 {

    /* renamed from: a */
    public final long f35947a;

    /* renamed from: b */
    public final long f35948b;

    /* renamed from: c */
    public final long f35949c;

    /* renamed from: d */
    public final int f35950d;

    /* renamed from: e */
    public final String f35951e;

    /* renamed from: f */
    public final i64 f35952f;

    /* renamed from: g */
    public String f35953g;

    /* renamed from: h */
    public String f35954h;

    /* renamed from: i */
    public Integer f35955i;

    /* renamed from: j */
    public final int f35956j;

    /* renamed from: k */
    public long f35957k;

    /* renamed from: l */
    public int f35958l;

    public k64(long j, long j2, int i, String str, String str2, String str3, i64 i64Var, int i2, long j3) {
        this.f35947a = j;
        this.f35948b = j2;
        this.f35950d = i;
        this.f35953g = str;
        this.f35954h = str2;
        this.f35951e = str3;
        this.f35952f = i64Var;
        this.f35956j = i2;
        this.f35949c = j3;
    }

    /* renamed from: a */
    public static k64 m13750a(String str) {
        i64 i64Var;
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
            i64Var = null;
        } else {
            int parseInt2 = Integer.parseInt(split[7]);
            String str6 = split[8];
            if (str6.equals("null")) {
                str6 = null;
            }
            i64Var = new i64(valueOf, parseInt2, str6);
        }
        k64 k64Var = new k64(parseLong, parseLong2, parseInt, str2, str4, str5, i64Var, Integer.parseInt(split[10]), Long.parseLong(split[11]));
        k64Var.f35955i = split[9].equals("null") ? null : Integer.valueOf(split[9]);
        k64Var.f35957k = Long.parseLong(split[12]);
        k64Var.f35958l = Integer.parseInt(split[13]);
        return k64Var;
    }

    /* renamed from: b */
    public final String m13751b() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.f35947a);
        sb.append("\t");
        sb.append(this.f35948b);
        sb.append("\t");
        sb.append(this.f35950d);
        sb.append("\t");
        sb.append(this.f35953g);
        sb.append("\t");
        sb.append(this.f35954h);
        sb.append("\t");
        sb.append(this.f35951e);
        sb.append("\t");
        i64 i64Var = this.f35952f;
        if (i64Var == null) {
            str = "null\t0\tnull";
        } else {
            str = i64Var.f29160a + "\t" + i64Var.f29161b + "\t" + i64Var.f29162c;
        }
        sb.append(str);
        sb.append("\t");
        sb.append(this.f35955i);
        sb.append("\t");
        sb.append(this.f35956j);
        sb.append("\t");
        sb.append(this.f35949c);
        sb.append("\t");
        sb.append(this.f35957k);
        sb.append("\t");
        sb.append(this.f35958l);
        return sb.toString();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f35953g);
        String str = "";
        sb.append(this.f35954h != null ? AbstractC1442pw.m22210m(new StringBuilder("("), this.f35954h, ")") : "");
        sb.append(" ");
        sb.append(-this.f35947a);
        sb.append(":");
        sb.append(this.f35950d);
        sb.append(" ");
        sb.append(this.f35951e);
        sb.append(" ");
        Object obj = this.f35952f;
        if (obj == null) {
            obj = "-#0 -";
        }
        sb.append(obj);
        if (this.f35955i != null) {
            str = " " + this.f35955i + "ms";
        }
        sb.append(str);
        return sb.toString();
    }
}
