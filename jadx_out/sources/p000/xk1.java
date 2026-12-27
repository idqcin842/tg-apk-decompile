package p000;

import android.content.DialogInterface;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.LaunchActivity;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xk1 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84030a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f84031b;

    public /* synthetic */ xk1(boolean[] zArr, byte b) {
        this.f84030a = b;
        this.f84031b = zArr;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f84030a;
        boolean[] zArr = this.f84031b;
        switch (b) {
            case 0:
                zArr[0] = true;
                break;
            case 1:
                String str = LaunchActivity.f52606A1;
                zArr[0] = true;
                break;
            case 2:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                zArr[0] = true;
                break;
            case 3:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                zArr[0] = true;
                break;
            default:
                zArr[0] = true;
                break;
        }
    }
}
