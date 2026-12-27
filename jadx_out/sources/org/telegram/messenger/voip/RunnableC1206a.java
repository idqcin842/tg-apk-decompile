package org.telegram.messenger.voip;

import org.telegram.messenger.voip.VideoCapturerDevice;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.messenger.voip.a */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1206a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50234a;

    public /* synthetic */ RunnableC1206a(byte b) {
        this.f50234a = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f50234a) {
            case 0:
                VideoCapturerDevice.C11911.lambda$onStop$0();
                break;
            default:
                VideoCapturerDevice.C11922.lambda$onFirstFrameAvailable$0();
                break;
        }
    }
}
