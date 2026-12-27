package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bl3 {

    /* renamed from: a */
    public String f6058a;

    public /* synthetic */ bl3(String str) {
        this.f6058a = str;
    }

    /* renamed from: a */
    public static bl3 m2950a(rv7 rv7Var) {
        String str;
        rv7Var.m23913O(2);
        int m23899A = rv7Var.m23899A();
        int i = m23899A >> 1;
        int m23899A2 = ((m23899A & 1) << 5) | ((rv7Var.m23899A() >> 3) & 31);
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
        sb.append(m23899A2 < 10 ? ".0" : ".");
        sb.append(m23899A2);
        return new bl3(sb.toString());
    }
}
