package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.util.Log;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class twb extends BroadcastReceiver {

    /* renamed from: a */
    public uwb f71684a;

    /* renamed from: b */
    public final /* synthetic */ uwb f71685b;

    public twb(uwb uwbVar, uwb uwbVar2) {
        this.f71685b = uwbVar;
        this.f71684a = uwbVar2;
    }

    /* renamed from: a */
    public final void m26175a() {
        if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        this.f71685b.f74555a.registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        uwb uwbVar = this.f71684a;
        if (uwbVar == null) {
            return;
        }
        if (uwbVar.m27160d()) {
            if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
                Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
            }
            uwb uwbVar2 = this.f71684a;
            uwbVar2.f74558d.f67880e.schedule(uwbVar2, 0L, TimeUnit.SECONDS);
            context.unregisterReceiver(this);
            this.f71684a = null;
        }
    }
}
