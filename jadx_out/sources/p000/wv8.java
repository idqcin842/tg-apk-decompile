package p000;

import org.telegram.messenger.PushListenerController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wv8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81626a;

    /* renamed from: b */
    public final /* synthetic */ String f81627b;

    /* renamed from: c */
    public final /* synthetic */ String f81628c;

    /* renamed from: d */
    public final /* synthetic */ long f81629d;

    public /* synthetic */ wv8(String str, String str2, long j, byte b) {
        this.f81626a = b;
        this.f81627b = str;
        this.f81628c = str2;
        this.f81629d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f81626a;
        long j = this.f81629d;
        String str = this.f81628c;
        String str2 = this.f81627b;
        switch (b) {
            case 0:
                PushListenerController.lambda$processRemoteMessage$6(str2, str, j);
                break;
            default:
                PushListenerController.lambda$processRemoteMessage$7(str2, str, j);
                break;
        }
    }
}
