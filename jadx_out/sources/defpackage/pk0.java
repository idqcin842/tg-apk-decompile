package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pk0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yk0 b;

    public /* synthetic */ pk0(yk0 yk0Var, byte b) {
        this.a = b;
        this.b = yk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final byte b2 = 1;
        final byte b3 = 0;
        final yk0 yk0Var = this.b;
        switch (b) {
            case 0:
                nl.v1(yk0Var.j1);
                break;
            case 1:
                zk7.f(e7c.t0).k(zk7.X2, yk0Var.S1, Boolean.TRUE);
                break;
            case 2:
                zk7.f(e7c.t0).k(zk7.X2, yk0Var.S1, Boolean.FALSE);
                break;
            case 3:
                dj8 dj8Var = new dj8(yk0Var.n1, yk0Var.a, null, yk0Var.H0);
                dj8Var.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: sk0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        byte b4 = b2;
                        yk0 yk0Var2 = yk0Var;
                        switch (b4) {
                            case 0:
                                xb5 xb5Var = yk0Var2.X1.r;
                                if (xb5Var != null) {
                                    xb5Var.setPaused(false);
                                    break;
                                }
                                break;
                            default:
                                xb5 xb5Var2 = yk0Var2.X1.r;
                                if (xb5Var2 != null) {
                                    xb5Var2.setPaused(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                dj8Var.setOnShowListener(new DialogInterface.OnShowListener() { // from class: tk0
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        byte b4 = b2;
                        yk0 yk0Var2 = yk0Var;
                        switch (b4) {
                            case 0:
                                xb5 xb5Var = yk0Var2.X1.r;
                                if (xb5Var != null) {
                                    xb5Var.setPaused(true);
                                    break;
                                }
                                break;
                            default:
                                xb5 xb5Var2 = yk0Var2.X1.r;
                                if (xb5Var2 != null) {
                                    xb5Var2.setPaused(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                dj8Var.show();
                break;
            default:
                dj8 dj8Var2 = new dj8(yk0Var.n1, yk0Var.a, null, yk0Var.H0);
                dj8Var2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: sk0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        byte b4 = b3;
                        yk0 yk0Var2 = yk0Var;
                        switch (b4) {
                            case 0:
                                xb5 xb5Var = yk0Var2.X1.r;
                                if (xb5Var != null) {
                                    xb5Var.setPaused(false);
                                    break;
                                }
                                break;
                            default:
                                xb5 xb5Var2 = yk0Var2.X1.r;
                                if (xb5Var2 != null) {
                                    xb5Var2.setPaused(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                dj8Var2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: tk0
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        byte b4 = b3;
                        yk0 yk0Var2 = yk0Var;
                        switch (b4) {
                            case 0:
                                xb5 xb5Var = yk0Var2.X1.r;
                                if (xb5Var != null) {
                                    xb5Var.setPaused(true);
                                    break;
                                }
                                break;
                            default:
                                xb5 xb5Var2 = yk0Var2.X1.r;
                                if (xb5Var2 != null) {
                                    xb5Var2.setPaused(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                dj8Var2.show();
                break;
        }
    }
}
