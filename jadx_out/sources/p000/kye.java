package p000;

import org.telegram.messenger.voip.VideoCapturerDevice;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kye implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39190a;

    /* renamed from: b */
    public final /* synthetic */ VideoCapturerDevice f39191b;

    public /* synthetic */ kye(VideoCapturerDevice videoCapturerDevice, byte b) {
        this.f39190a = b;
        this.f39191b = videoCapturerDevice;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39190a;
        VideoCapturerDevice videoCapturerDevice = this.f39191b;
        switch (b) {
            case 0:
                videoCapturerDevice.lambda$onDestroy$8();
                break;
            default:
                videoCapturerDevice.lambda$onDestroy$9();
                break;
        }
    }
}
