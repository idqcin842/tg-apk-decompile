package p000;

import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gj6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22972a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f22973b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1536sd f22974c;

    public /* synthetic */ gj6(DialogC1536sd dialogC1536sd, boolean[] zArr, byte b) {
        this.f22972a = b;
        this.f22974c = dialogC1536sd;
        this.f22973b = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22972a;
        boolean[] zArr = this.f22973b;
        DialogC1536sd dialogC1536sd = this.f22974c;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                if (!zArr[0]) {
                    dialogC1536sd.show();
                    break;
                }
                break;
            case 1:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                if (!zArr[0]) {
                    dialogC1536sd.show();
                    break;
                }
                break;
            case 2:
                ConcurrentHashMap concurrentHashMap3 = MediaController.f49981W1;
                try {
                    if (dialogC1536sd.isShowing()) {
                        dialogC1536sd.dismiss();
                    } else {
                        zArr[0] = true;
                    }
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                ConcurrentHashMap concurrentHashMap4 = MediaController.f49981W1;
                try {
                    if (dialogC1536sd.isShowing()) {
                        dialogC1536sd.dismiss();
                    } else {
                        zArr[0] = true;
                    }
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
        }
    }

    public /* synthetic */ gj6(boolean[] zArr, DialogC1536sd dialogC1536sd, byte b) {
        this.f22972a = b;
        this.f22973b = zArr;
        this.f22974c = dialogC1536sd;
    }
}
