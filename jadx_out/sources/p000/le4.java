package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class le4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39157a;

    /* renamed from: b */
    public final /* synthetic */ me4 f39158b;

    public /* synthetic */ le4(me4 me4Var, byte b) {
        this.f39157a = b;
        this.f39158b = me4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        a80 m26487J;
        a80 m15557j;
        int i;
        byte b = this.f39157a;
        me4 me4Var = this.f39158b;
        switch (b) {
            case 0:
                me4Var.m15550c();
                return;
            case 1:
                synchronized (me4.f42141l) {
                    ie4 ie4Var = me4Var.f42142a;
                    ie4Var.m11656a();
                    ve2 m27447b = ve2.m27447b(ie4Var.f29783a);
                    try {
                        m26487J = me4Var.f42144c.m26487J();
                    } finally {
                        if (m27447b != null) {
                            m27447b.m27459P();
                        }
                    }
                }
                try {
                    int i2 = m26487J.f705b;
                    if (!(i2 == 5)) {
                        if (!(i2 == 3)) {
                            if (me4Var.f42145d.m32194a(m26487J)) {
                                m15557j = me4Var.m15551d(m26487J);
                                me4Var.m15554g(m15557j);
                                me4Var.m15549b(m26487J, m15557j);
                                if (m15557j.f705b == 4) {
                                    me4Var.m15560m(m15557j.f704a);
                                }
                                i = m15557j.f705b;
                                if (i != 5) {
                                    me4Var.m15558k(new oe4());
                                    return;
                                } else if (i == 2 || i == 1) {
                                    me4Var.m15558k(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                                    return;
                                } else {
                                    me4Var.m15559l(m15557j);
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    m15557j = me4Var.m15557j(m26487J);
                    me4Var.m15554g(m15557j);
                    me4Var.m15549b(m26487J, m15557j);
                    if (m15557j.f705b == 4) {
                    }
                    i = m15557j.f705b;
                    if (i != 5) {
                    }
                } catch (oe4 e) {
                    me4Var.m15558k(e);
                    return;
                }
            default:
                me4Var.m15550c();
                return;
        }
    }
}
