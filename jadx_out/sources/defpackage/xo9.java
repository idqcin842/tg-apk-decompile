package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xo9 {
    public String a;
    public String b;
    public String c;
    public int d;
    public int e;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append(",");
        String str = this.b;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append(",");
        sb.append(this.e);
        sb.append(",");
        sb.append(this.c);
        sb.append(",");
        sb.append(this.d);
        return sb.toString();
    }
}
