package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import org.telegram.messenger.WearAuthListenerService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d3f extends Handler {

    /* renamed from: a */
    public boolean f11125a;

    /* renamed from: b */
    public final k0f f11126b;

    /* renamed from: c */
    public final /* synthetic */ WearAuthListenerService f11127c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d3f(WearAuthListenerService wearAuthListenerService, Looper looper) {
        super(looper);
        this.f11127c = wearAuthListenerService;
        this.f11126b = new k0f();
    }

    /* renamed from: a */
    public final synchronized void m4916a(String str) {
        if (this.f11125a) {
            if (Log.isLoggable("WearableLS", 2)) {
                Log.v("WearableLS", "unbindService: " + str + ", " + String.valueOf(this.f11127c.f50171a));
            }
            try {
                this.f11127c.unbindService(this.f11126b);
            } catch (RuntimeException e) {
                Log.e("WearableLS", "Exception when unbinding from local service", e);
            }
            this.f11125a = false;
        }
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        synchronized (this) {
            if (!this.f11125a) {
                if (Log.isLoggable("WearableLS", 2)) {
                    Log.v("WearableLS", "bindService: ".concat(String.valueOf(this.f11127c.f50171a)));
                }
                WearAuthListenerService wearAuthListenerService = this.f11127c;
                wearAuthListenerService.bindService(wearAuthListenerService.f50174d, this.f11126b, 1);
                this.f11125a = true;
            }
        }
        try {
            super.dispatchMessage(message);
        } finally {
            if (!hasMessages(0)) {
                m4916a("dispatch");
            }
        }
    }
}
