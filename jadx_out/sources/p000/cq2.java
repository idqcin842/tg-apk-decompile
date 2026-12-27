package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9906a;

    /* renamed from: b */
    public final /* synthetic */ xt6 f9907b;

    /* renamed from: c */
    public final /* synthetic */ ts6 f9908c;

    public /* synthetic */ cq2(xt6 xt6Var, ts6 ts6Var, byte b) {
        this.f9906a = b;
        this.f9907b = xt6Var;
        this.f9908c = ts6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9906a;
        byte b2 = 20;
        ts6 ts6Var = this.f9908c;
        xt6 xt6Var = this.f9907b;
        switch (b) {
            case 0:
                if (!xt6Var.m30987i()) {
                    if (xt6Var.f84819x) {
                        if (!xt6.m30978j(ts6Var)) {
                            if (xt6Var.m30986h(ts6Var)) {
                                xt6Var.f84819x = false;
                            }
                        }
                    }
                    xt6Var.f84800e.getClass();
                    break;
                }
                break;
            case 1:
                xt6Var.f84802g.m23882S(ts6Var, TLObject.FLAG_31, 1, rv6.m23877X(new wu6(b2)));
                break;
            case 2:
                xt6Var.f84802g.m23882S(ts6Var, TLObject.FLAG_31, 9, rv6.m23877X(new wu6((byte) 25)));
                break;
            case 3:
                xt6Var.f84802g.m23882S(ts6Var, TLObject.FLAG_31, 7, rv6.m23877X(new wu6((byte) 22)));
                break;
            case 4:
                xt6Var.f84802g.m23882S(ts6Var, TLObject.FLAG_31, 12, rv6.m23877X(new wu6((byte) 24)));
                break;
            case 5:
                xt6Var.f84802g.m23882S(ts6Var, TLObject.FLAG_31, 11, rv6.m23877X(new wu6((byte) 21)));
                break;
            case 6:
                xt6Var.f84802g.m23882S(ts6Var, TLObject.FLAG_31, 3, rv6.m23877X(new wu6((byte) 26)));
                break;
            case 7:
                xt6Var.f84802g.m23882S(ts6Var, TLObject.FLAG_31, 1, rv6.m23877X(new wu6(b2)));
                break;
            case 8:
                xt6Var.f84802g.m23880Q(ts6Var, TLObject.FLAG_31);
                break;
            default:
                xt6Var.f84802g.m23880Q(ts6Var, TLObject.FLAG_31);
                break;
        }
    }
}
