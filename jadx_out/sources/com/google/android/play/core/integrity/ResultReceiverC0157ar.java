package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.ar */
/* loaded from: classes.dex */
final class ResultReceiverC0157ar extends ResultReceiver {

    /* renamed from: a */
    final /* synthetic */ BinderC0158as f9728a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResultReceiverC0157ar(BinderC0158as binderC0158as, Handler handler) {
        super(handler);
        this.f9728a = binderC0158as;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        if (i == 1) {
            this.f9728a.f9729a.trySetResult(3);
        } else if (i == 2) {
            this.f9728a.f9729a.trySetResult(2);
        } else {
            if (i != 3) {
                return;
            }
            this.f9728a.f9729a.trySetResult(1);
        }
    }
}
