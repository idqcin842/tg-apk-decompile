package org.webrtc;

import org.webrtc.Camera1Session;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.webrtc.b */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1391b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55109a;

    /* renamed from: b */
    public final /* synthetic */ Camera1Session.C13442 f55110b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f55111c;

    public /* synthetic */ RunnableC1391b(Camera1Session.C13442 c13442, byte[] bArr, byte b) {
        this.f55109a = b;
        this.f55110b = c13442;
        this.f55111c = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f55109a;
        byte[] bArr = this.f55111c;
        Camera1Session.C13442 c13442 = this.f55110b;
        switch (b) {
            case 0:
                c13442.lambda$onPreviewFrame$1(bArr);
                break;
            default:
                c13442.lambda$onPreviewFrame$0(bArr);
                break;
        }
    }
}
