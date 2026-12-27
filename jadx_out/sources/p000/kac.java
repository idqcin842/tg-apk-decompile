package p000;

import org.telegram.messenger.voip.VideoCapturerDevice;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kac implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36381a = 0;

    /* renamed from: b */
    public final /* synthetic */ VideoCapturerDevice f36382b;

    /* renamed from: c */
    public final /* synthetic */ long f36383c;

    /* renamed from: d */
    public final /* synthetic */ int f36384d;

    public /* synthetic */ kac(VideoCapturerDevice videoCapturerDevice, int i, long j) {
        this.f36382b = videoCapturerDevice;
        this.f36384d = i;
        this.f36383c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36381a;
        int i = this.f36384d;
        long j = this.f36383c;
        VideoCapturerDevice videoCapturerDevice = this.f36382b;
        switch (b) {
            case 0:
                videoCapturerDevice.lambda$onStateChanged$6(i, j);
                break;
            default:
                videoCapturerDevice.lambda$onStateChanged$7(j, i);
                break;
        }
    }

    public /* synthetic */ kac(VideoCapturerDevice videoCapturerDevice, long j, int i) {
        this.f36382b = videoCapturerDevice;
        this.f36383c = j;
        this.f36384d = i;
    }
}
