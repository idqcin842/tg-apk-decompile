package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class f67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17424a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f17425b;

    /* renamed from: c */
    public final /* synthetic */ a14 f17426c;

    public /* synthetic */ f67(ra7 ra7Var, a14 a14Var, byte b) {
        this.f17424a = b;
        this.f17425b = ra7Var;
        this.f17426c = a14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17424a;
        a14 a14Var = this.f17426c;
        ra7 ra7Var = this.f17425b;
        switch (b) {
            case 0:
                jg6 jg6Var = a14Var.f91740c;
                int m13141m = jg6Var.m13141m();
                for (int i = 0; i < m13141m; i++) {
                    ra7Var.getNotificationCenter().m32101k(52, Long.valueOf(jg6Var.m13138j(i)), jg6Var.m13142n(i), Boolean.FALSE);
                }
                break;
            case 1:
                jg6 jg6Var2 = a14Var.f91740c;
                int m13141m2 = jg6Var2.m13141m();
                for (int i2 = 0; i2 < m13141m2; i2++) {
                    ra7Var.getNotificationCenter().m32101k(52, Long.valueOf(jg6Var2.m13138j(i2)), jg6Var2.m13142n(i2), Boolean.FALSE);
                }
                break;
            default:
                jg6 jg6Var3 = a14Var.f91740c;
                if (!jg6Var3.m13137i()) {
                    int m13141m3 = jg6Var3.m13141m();
                    for (int i3 = 0; i3 < m13141m3; i3++) {
                        ra7Var.getNotificationCenter().m32101k(1, Long.valueOf(jg6Var3.m13138j(i3)), jg6Var3.m13142n(i3), Boolean.FALSE, 0);
                    }
                    break;
                }
                break;
        }
    }
}
