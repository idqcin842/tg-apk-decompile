package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gj6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ sd c;

    public /* synthetic */ gj6(sd sdVar, boolean[] zArr, byte b) {
        this.a = b;
        this.c = sdVar;
        this.b = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean[] zArr = this.b;
        sd sdVar = this.c;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                if (!zArr[0]) {
                    sdVar.show();
                    break;
                }
                break;
            case 1:
                ConcurrentHashMap concurrentHashMap2 = MediaController.W1;
                if (!zArr[0]) {
                    sdVar.show();
                    break;
                }
                break;
            case 2:
                ConcurrentHashMap concurrentHashMap3 = MediaController.W1;
                try {
                    if (sdVar.isShowing()) {
                        sdVar.dismiss();
                    } else {
                        zArr[0] = true;
                    }
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                ConcurrentHashMap concurrentHashMap4 = MediaController.W1;
                try {
                    if (sdVar.isShowing()) {
                        sdVar.dismiss();
                    } else {
                        zArr[0] = true;
                    }
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
        }
    }

    public /* synthetic */ gj6(boolean[] zArr, sd sdVar, byte b) {
        this.a = b;
        this.b = zArr;
        this.c = sdVar;
    }
}
