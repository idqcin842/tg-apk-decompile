package p000;

import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ml6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44392a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f44393b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1643ve f44394c;

    public /* synthetic */ ml6(DialogC1643ve dialogC1643ve, boolean[] zArr, byte b) {
        this.f44392a = b;
        this.f44394c = dialogC1643ve;
        this.f44393b = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44392a;
        DialogC1643ve dialogC1643ve = this.f44394c;
        boolean[] zArr = this.f44393b;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                if (!zArr[0]) {
                    dialogC1643ve.show();
                    break;
                }
                break;
            case 1:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                if (!zArr[0]) {
                    dialogC1643ve.show();
                    break;
                }
                break;
            case 2:
                ConcurrentHashMap concurrentHashMap3 = MediaController.f51845N1;
                try {
                    if (dialogC1643ve.isShowing()) {
                        dialogC1643ve.dismiss();
                    } else {
                        zArr[0] = true;
                    }
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 3:
                ConcurrentHashMap concurrentHashMap4 = MediaController.f51845N1;
                try {
                    if (dialogC1643ve.isShowing()) {
                        dialogC1643ve.dismiss();
                    } else {
                        zArr[0] = true;
                    }
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            default:
                ConcurrentHashMap concurrentHashMap5 = MediaController.f51845N1;
                if (!zArr[0]) {
                    dialogC1643ve.show();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ml6(boolean[] zArr, DialogC1643ve dialogC1643ve, byte b) {
        this.f44392a = b;
        this.f44393b = zArr;
        this.f44394c = dialogC1643ve;
    }
}
