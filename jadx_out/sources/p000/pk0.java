package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pk0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57346a;

    /* renamed from: b */
    public final /* synthetic */ yk0 f57347b;

    public /* synthetic */ pk0(yk0 yk0Var, byte b) {
        this.f57346a = b;
        this.f57347b = yk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57346a;
        final byte b2 = 1;
        final byte b3 = 0;
        final yk0 yk0Var = this.f57347b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16822v1(yk0Var.f43465j1);
                break;
            case 1:
                zk7.m32464f(e7c.f14729t0).m32473k(zk7.f90661X2, yk0Var.f87503S1, Boolean.TRUE);
                break;
            case 2:
                zk7.m32464f(e7c.f14729t0).m32473k(zk7.f90661X2, yk0Var.f87503S1, Boolean.FALSE);
                break;
            case 3:
                dj8 dj8Var = new dj8(yk0Var.f43469n1, yk0Var.f40343a, null, yk0Var.f40306H0);
                dj8Var.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: sk0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        byte b4 = b2;
                        yk0 yk0Var2 = yk0Var;
                        switch (b4) {
                            case 0:
                                xb5 xb5Var = yk0Var2.f87508X1.f45877r;
                                if (xb5Var != null) {
                                    xb5Var.setPaused(false);
                                    break;
                                }
                                break;
                            default:
                                xb5 xb5Var2 = yk0Var2.f87508X1.f45877r;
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
                                xb5 xb5Var = yk0Var2.f87508X1.f45877r;
                                if (xb5Var != null) {
                                    xb5Var.setPaused(true);
                                    break;
                                }
                                break;
                            default:
                                xb5 xb5Var2 = yk0Var2.f87508X1.f45877r;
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
                dj8 dj8Var2 = new dj8(yk0Var.f43469n1, yk0Var.f40343a, null, yk0Var.f40306H0);
                dj8Var2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: sk0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        byte b4 = b3;
                        yk0 yk0Var2 = yk0Var;
                        switch (b4) {
                            case 0:
                                xb5 xb5Var = yk0Var2.f87508X1.f45877r;
                                if (xb5Var != null) {
                                    xb5Var.setPaused(false);
                                    break;
                                }
                                break;
                            default:
                                xb5 xb5Var2 = yk0Var2.f87508X1.f45877r;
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
                                xb5 xb5Var = yk0Var2.f87508X1.f45877r;
                                if (xb5Var != null) {
                                    xb5Var.setPaused(true);
                                    break;
                                }
                                break;
                            default:
                                xb5 xb5Var2 = yk0Var2.f87508X1.f45877r;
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
