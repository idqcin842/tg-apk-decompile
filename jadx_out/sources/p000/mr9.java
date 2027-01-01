package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mr9 {

    /* renamed from: a */
    public final sh7 f44779a;

    /* renamed from: b */
    public final int f44780b;

    /* renamed from: c */
    public final qd7 f44781c;

    /* renamed from: d */
    public boolean f44782d;

    public mr9(nl4 nl4Var, sh7 sh7Var) {
        this.f44779a = sh7Var;
        this.f44781c = nl4Var.f47413m;
        this.f44780b = xmh.m32108b(nl4Var.f47420t);
    }

    /* renamed from: i */
    public static String m17057i(nl4 nl4Var, kn5 kn5Var) {
        String str = nl4Var.f47420t;
        oj2 oj2Var = nl4Var.f47387L;
        str.getClass();
        boolean m34039m = zd7.m34039m(str);
        vn5 vn5Var = new vn5(4);
        vn5Var.m30242f(str);
        if (m34039m) {
            vn5Var.m5133c("video/hevc");
            vn5Var.m5133c("video/avc");
        }
        vn5Var.m30243g(kn5Var);
        kn5 mo7286c = vn5Var.m30244h().mo7286c();
        for (int i = 0; i < mo7286c.size(); i++) {
            String str2 = (String) mo7286c.get(i);
            if (kn5Var.contains(str2)) {
                if (m34039m && oj2.m18663h(oj2Var)) {
                    if (!c04.m3043f(str2, oj2Var).isEmpty()) {
                        return str2;
                    }
                } else if (!c04.m3042e(str2).isEmpty()) {
                    return str2;
                }
            }
        }
        return null;
    }

    /* renamed from: j */
    public abstract p55 mo7582j(qr3 qr3Var, nl4 nl4Var, int i);

    /* renamed from: k */
    public abstract n53 mo7583k();

    /* renamed from: l */
    public abstract nl4 mo7584l();

    /* renamed from: m */
    public abstract boolean mo7585m();

    /* renamed from: n */
    public boolean mo17058n() {
        return false;
    }

    /* renamed from: p */
    public abstract void mo7587p();

    /* renamed from: o */
    public void mo7586o() {
    }
}
