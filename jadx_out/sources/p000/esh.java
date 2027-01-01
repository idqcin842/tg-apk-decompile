package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import org.telegram.messenger.WearAuthListenerService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class esh extends Handler {

    /* renamed from: a */
    public boolean f16238a;

    /* renamed from: b */
    public final lph f16239b;

    /* renamed from: c */
    public final /* synthetic */ WearAuthListenerService f16240c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public esh(WearAuthListenerService wearAuthListenerService, Looper looper) {
        super(looper);
        this.f16240c = wearAuthListenerService;
        this.f16239b = new lph();
    }

    /* renamed from: a */
    public final synchronized void m6411a(String str) {
        if (this.f16238a) {
            if (Log.isLoggable("WearableLS", 2)) {
                Log.v("WearableLS", "unbindService: " + str + ", " + String.valueOf(this.f16240c.f52027a));
            }
            try {
                this.f16240c.unbindService(this.f16239b);
            } catch (RuntimeException e) {
                Log.e("WearableLS", "Exception when unbinding from local service", e);
            }
            this.f16238a = false;
        }
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        synchronized (this) {
            if (!this.f16238a) {
                if (Log.isLoggable("WearableLS", 2)) {
                    Log.v("WearableLS", "bindService: ".concat(String.valueOf(this.f16240c.f52027a)));
                }
                WearAuthListenerService wearAuthListenerService = this.f16240c;
                wearAuthListenerService.bindService(wearAuthListenerService.f52030d, this.f16239b, 1);
                this.f16238a = true;
            }
        }
        try {
            super.dispatchMessage(message);
        } finally {
            if (!hasMessages(0)) {
                m6411a("dispatch");
            }
        }
    }
}
