package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.ar */
/* loaded from: classes.dex */
final class ResultReceiverC0157ar extends ResultReceiver {

    /* renamed from: a */
    final /* synthetic */ BinderC0158as f9412a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResultReceiverC0157ar(BinderC0158as binderC0158as, Handler handler) {
        super(handler);
        this.f9412a = binderC0158as;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        if (i == 1) {
            this.f9412a.f9413a.trySetResult(3);
        } else if (i == 2) {
            this.f9412a.f9413a.trySetResult(2);
        } else {
            if (i != 3) {
                return;
            }
            this.f9412a.f9413a.trySetResult(1);
        }
    }
}
