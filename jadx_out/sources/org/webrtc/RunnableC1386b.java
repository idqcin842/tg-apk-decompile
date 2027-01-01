package org.webrtc;

import org.webrtc.Camera1Session;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.webrtc.b */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1386b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56985a;

    /* renamed from: b */
    public final /* synthetic */ Camera1Session.C13392 f56986b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f56987c;

    public /* synthetic */ RunnableC1386b(Camera1Session.C13392 c13392, byte[] bArr, byte b) {
        this.f56985a = b;
        this.f56986b = c13392;
        this.f56987c = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56985a;
        byte[] bArr = this.f56987c;
        Camera1Session.C13392 c13392 = this.f56986b;
        switch (b) {
            case 0:
                c13392.lambda$onPreviewFrame$1(bArr);
                break;
            default:
                c13392.lambda$onPreviewFrame$0(bArr);
                break;
        }
    }
}
