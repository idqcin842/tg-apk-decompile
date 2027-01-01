package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.util.Log;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kke extends BroadcastReceiver {

    /* renamed from: a */
    public lke f37828a;

    /* renamed from: b */
    public final /* synthetic */ lke f37829b;

    public kke(lke lkeVar, lke lkeVar2) {
        this.f37829b = lkeVar;
        this.f37828a = lkeVar2;
    }

    /* renamed from: a */
    public final void m14548a() {
        if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        this.f37829b.f40778a.registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        lke lkeVar = this.f37828a;
        if (lkeVar == null) {
            return;
        }
        if (lkeVar.m15601d()) {
            if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
                Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
            }
            lke lkeVar2 = this.f37828a;
            lkeVar2.f40781d.f34484e.schedule(lkeVar2, 0L, TimeUnit.SECONDS);
            context.unregisterReceiver(this);
            this.f37828a = null;
        }
    }
}
