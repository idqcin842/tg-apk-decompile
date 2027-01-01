package p000;

import android.content.DialogInterface;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.LaunchActivity;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dl1 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f12485a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f12486b;

    public /* synthetic */ dl1(boolean[] zArr, byte b) {
        this.f12485a = b;
        this.f12486b = zArr;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f12485a;
        boolean[] zArr = this.f12486b;
        switch (b) {
            case 0:
                zArr[0] = true;
                break;
            case 1:
                String str = LaunchActivity.f54483G1;
                zArr[0] = true;
                break;
            case 2:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                zArr[0] = true;
                break;
            case 3:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                zArr[0] = true;
                break;
            default:
                zArr[0] = true;
                break;
        }
    }
}
