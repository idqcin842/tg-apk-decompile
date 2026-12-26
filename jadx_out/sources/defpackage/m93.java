package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m93 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o93 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ re6 d;

    public /* synthetic */ m93(o93 o93Var, Runnable runnable, re6 re6Var, byte b) {
        this.a = b;
        this.b = o93Var;
        this.c = runnable;
        this.d = re6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final re6 re6Var = this.d;
        final Runnable runnable = this.c;
        o93 o93Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                o93Var.a.execute(new Runnable() { // from class: k93
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        re6 re6Var2 = re6Var;
                        Runnable runnable2 = runnable;
                        switch (b3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((q93) re6Var2.b).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((q93) re6Var2.b).l(e2);
                                    return;
                                }
                            default:
                                q93 q93Var = (q93) re6Var2.b;
                                try {
                                    runnable2.run();
                                    q93Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    q93Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 2;
                o93Var.a.execute(new Runnable() { // from class: k93
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        re6 re6Var2 = re6Var;
                        Runnable runnable2 = runnable;
                        switch (b32) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((q93) re6Var2.b).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((q93) re6Var2.b).l(e2);
                                    return;
                                }
                            default:
                                q93 q93Var = (q93) re6Var2.b;
                                try {
                                    runnable2.run();
                                    q93Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    q93Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b4 = 1;
                o93Var.a.execute(new Runnable() { // from class: k93
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        re6 re6Var2 = re6Var;
                        Runnable runnable2 = runnable;
                        switch (b32) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((q93) re6Var2.b).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((q93) re6Var2.b).l(e2);
                                    return;
                                }
                            default:
                                q93 q93Var = (q93) re6Var2.b;
                                try {
                                    runnable2.run();
                                    q93Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    q93Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
