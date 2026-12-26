package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cq2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xt6 b;
    public final /* synthetic */ ts6 c;

    public /* synthetic */ cq2(xt6 xt6Var, ts6 ts6Var, byte b) {
        this.a = b;
        this.b = xt6Var;
        this.c = ts6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 20;
        ts6 ts6Var = this.c;
        xt6 xt6Var = this.b;
        switch (b) {
            case 0:
                if (!xt6Var.i()) {
                    if (xt6Var.x) {
                        if (!xt6.j(ts6Var)) {
                            if (xt6Var.h(ts6Var)) {
                                xt6Var.x = false;
                            }
                        }
                    }
                    xt6Var.e.getClass();
                    break;
                }
                break;
            case 1:
                xt6Var.g.S(ts6Var, TLObject.FLAG_31, 1, rv6.X(new wu6(b2)));
                break;
            case 2:
                xt6Var.g.S(ts6Var, TLObject.FLAG_31, 9, rv6.X(new wu6((byte) 25)));
                break;
            case 3:
                xt6Var.g.S(ts6Var, TLObject.FLAG_31, 7, rv6.X(new wu6((byte) 22)));
                break;
            case 4:
                xt6Var.g.S(ts6Var, TLObject.FLAG_31, 12, rv6.X(new wu6((byte) 24)));
                break;
            case 5:
                xt6Var.g.S(ts6Var, TLObject.FLAG_31, 11, rv6.X(new wu6((byte) 21)));
                break;
            case 6:
                xt6Var.g.S(ts6Var, TLObject.FLAG_31, 3, rv6.X(new wu6((byte) 26)));
                break;
            case 7:
                xt6Var.g.S(ts6Var, TLObject.FLAG_31, 1, rv6.X(new wu6(b2)));
                break;
            case 8:
                xt6Var.g.Q(ts6Var, TLObject.FLAG_31);
                break;
            default:
                xt6Var.g.Q(ts6Var, TLObject.FLAG_31);
                break;
        }
    }
}
