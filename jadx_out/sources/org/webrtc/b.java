package org.webrtc;

import org.webrtc.Camera1Session;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Camera1Session.AnonymousClass2 b;
    public final /* synthetic */ byte[] c;

    public /* synthetic */ b(Camera1Session.AnonymousClass2 anonymousClass2, byte[] bArr, byte b) {
        this.a = b;
        this.b = anonymousClass2;
        this.c = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte[] bArr = this.c;
        Camera1Session.AnonymousClass2 anonymousClass2 = this.b;
        switch (b) {
            case 0:
                anonymousClass2.lambda$onPreviewFrame$1(bArr);
                break;
            default:
                anonymousClass2.lambda$onPreviewFrame$0(bArr);
                break;
        }
    }
}
