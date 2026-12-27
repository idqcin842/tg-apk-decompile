package p000;

import org.telegram.messenger.voip.VideoCapturerDevice;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lac implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38932a;

    /* renamed from: b */
    public final /* synthetic */ VideoCapturerDevice f38933b;

    public /* synthetic */ lac(VideoCapturerDevice videoCapturerDevice, byte b) {
        this.f38932a = b;
        this.f38933b = videoCapturerDevice;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38932a;
        VideoCapturerDevice videoCapturerDevice = this.f38933b;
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
