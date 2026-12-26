package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bl3 {
    public String a;

    public /* synthetic */ bl3(String str) {
        this.a = str;
    }

    public static bl3 a(rv7 rv7Var) {
        String str;
        rv7Var.O(2);
        int A = rv7Var.A();
        int i = A >> 1;
        int A2 = ((A & 1) << 5) | ((rv7Var.A() >> 3) & 31);
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(i < 10 ? ".0" : ".");
        sb.append(i);
        sb.append(A2 < 10 ? ".0" : ".");
        sb.append(A2);
        return new bl3(sb.toString());
    }
}
