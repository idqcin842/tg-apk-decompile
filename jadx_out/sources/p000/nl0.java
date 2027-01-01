package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nl0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47327a;

    /* renamed from: b */
    public final /* synthetic */ wl0 f47328b;

    public /* synthetic */ nl0(wl0 wl0Var, byte b) {
        this.f47327a = b;
        this.f47328b = wl0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47327a;
        final byte b2 = 1;
        final byte b3 = 0;
        final wl0 wl0Var = this.f47328b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8987x1(wl0Var.f6540m1);
                break;
            case 1:
                xm7.m32092f(sue.f70479w0).m32101k(xm7.f86641X2, wl0Var.f83136V1, Boolean.TRUE);
                break;
            case 2:
                xm7.m32092f(sue.f70479w0).m32101k(xm7.f86641X2, wl0Var.f83136V1, Boolean.FALSE);
                break;
            case 3:
                vk8 vk8Var = new vk8(wl0Var.f6544q1, wl0Var.f6389a, null, wl0Var.f6358K0);
                vk8Var.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ql0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        byte b4 = b2;
                        wl0 wl0Var2 = wl0Var;
                        switch (b4) {
                            case 0:
                                he5 he5Var = wl0Var2.f83141a2.f44239r;
                                if (he5Var != null) {
                                    he5Var.setPaused(false);
                                    break;
                                }
                                break;
                            default:
                                he5 he5Var2 = wl0Var2.f83141a2.f44239r;
                                if (he5Var2 != null) {
                                    he5Var2.setPaused(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                vk8Var.setOnShowListener(new DialogInterface.OnShowListener() { // from class: rl0
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        byte b4 = b2;
                        wl0 wl0Var2 = wl0Var;
                        switch (b4) {
                            case 0:
                                he5 he5Var = wl0Var2.f83141a2.f44239r;
                                if (he5Var != null) {
                                    he5Var.setPaused(true);
                                    break;
                                }
                                break;
                            default:
                                he5 he5Var2 = wl0Var2.f83141a2.f44239r;
                                if (he5Var2 != null) {
                                    he5Var2.setPaused(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                vk8Var.show();
                break;
            default:
                vk8 vk8Var2 = new vk8(wl0Var.f6544q1, wl0Var.f6389a, null, wl0Var.f6358K0);
                vk8Var2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ql0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        byte b4 = b3;
                        wl0 wl0Var2 = wl0Var;
                        switch (b4) {
                            case 0:
                                he5 he5Var = wl0Var2.f83141a2.f44239r;
                                if (he5Var != null) {
                                    he5Var.setPaused(false);
                                    break;
                                }
                                break;
                            default:
                                he5 he5Var2 = wl0Var2.f83141a2.f44239r;
                                if (he5Var2 != null) {
                                    he5Var2.setPaused(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                vk8Var2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: rl0
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        byte b4 = b3;
                        wl0 wl0Var2 = wl0Var;
                        switch (b4) {
                            case 0:
                                he5 he5Var = wl0Var2.f83141a2.f44239r;
                                if (he5Var != null) {
                                    he5Var.setPaused(true);
                                    break;
                                }
                                break;
                            default:
                                he5 he5Var2 = wl0Var2.f83141a2.f44239r;
                                if (he5Var2 != null) {
                                    he5Var2.setPaused(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                vk8Var2.show();
                break;
        }
    }
}
