package org.telegram.messenger.voip;

import org.telegram.messenger.voip.VideoCapturerDevice;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.messenger.voip.a */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1206a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f52090a;

    public /* synthetic */ RunnableC1206a(byte b) {
        this.f52090a = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f52090a) {
            case 0:
                VideoCapturerDevice.C11911.lambda$onStop$0();
                break;
            default:
                VideoCapturerDevice.C11922.lambda$onFirstFrameAvailable$0();
                break;
        }
    }
}
