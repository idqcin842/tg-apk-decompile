package p000;

import org.telegram.messenger.voip.VideoCapturerDevice;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jye implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35610a = 0;

    /* renamed from: b */
    public final /* synthetic */ VideoCapturerDevice f35611b;

    /* renamed from: c */
    public final /* synthetic */ long f35612c;

    /* renamed from: d */
    public final /* synthetic */ int f35613d;

    public /* synthetic */ jye(VideoCapturerDevice videoCapturerDevice, int i, long j) {
        this.f35611b = videoCapturerDevice;
        this.f35613d = i;
        this.f35612c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35610a;
        int i = this.f35613d;
        long j = this.f35612c;
        VideoCapturerDevice videoCapturerDevice = this.f35611b;
        switch (b) {
            case 0:
                videoCapturerDevice.lambda$onStateChanged$6(i, j);
                break;
            default:
                videoCapturerDevice.lambda$onStateChanged$7(j, i);
                break;
        }
    }

    public /* synthetic */ jye(VideoCapturerDevice videoCapturerDevice, long j, int i) {
        this.f35611b = videoCapturerDevice;
        this.f35612c = j;
        this.f35613d = i;
    }
}
