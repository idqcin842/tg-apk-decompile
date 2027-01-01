package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68311a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f68312b;

    /* renamed from: c */
    public final /* synthetic */ kjb f68313c;

    public /* synthetic */ s57(ra7 ra7Var, kjb kjbVar, byte b) {
        this.f68311a = b;
        this.f68312b = ra7Var;
        this.f68313c = kjbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68311a;
        kjb kjbVar = this.f68313c;
        ra7 ra7Var = this.f68312b;
        switch (b) {
            case 0:
                ra7Var.m25742g(kjbVar);
                break;
            case 1:
                ra7Var.getNotificationCenter().m32101k(93, kjbVar);
                break;
            case 2:
                ra7Var.m25567E(kjbVar.f37727id, true);
                break;
            case 3:
                ra7Var.getNotificationCenter().m32101k(93, kjbVar);
                break;
            case 4:
                ra7Var.getNotificationCenter().m32101k(xm7.f86483A5, Long.valueOf(kjbVar.f37727id), Boolean.valueOf(kjbVar.forum), Boolean.valueOf(kjbVar.forum_tabs), Boolean.valueOf(kjbVar.forum_sidebar));
                break;
            default:
                ra7Var.m25801p5(null);
                ra7Var.getNotificationCenter().m32101k(xm7.f86679c6, Long.valueOf(kjbVar.f37727id), Boolean.valueOf(kjbVar.collapsed_in_dialogs));
                ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                break;
        }
    }
}
