package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ndb extends BroadcastReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f46847a = 0;

    /* renamed from: b */
    public Context f46848b;

    /* renamed from: c */
    public Object f46849c;

    public ndb(zoh zohVar) {
        this.f46849c = zohVar;
    }

    /* renamed from: a */
    public final void m17568a() {
        if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        gp0 gp0Var = (gp0) this.f46849c;
        if (gp0Var != null) {
            Context context = ((FirebaseMessaging) gp0Var.f23307d).f9516b;
            this.f46848b = context;
            context.registerReceiver(this, intentFilter);
        }
    }

    /* renamed from: b */
    public final synchronized void m17569b() {
        Context context = this.f46848b;
        if (context != null) {
            context.unregisterReceiver(this);
        }
        this.f46848b = null;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f46847a) {
            case 0:
                gp0 gp0Var = (gp0) this.f46849c;
                if (gp0Var != null && gp0Var.m9063a()) {
                    if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
                        Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                    }
                    gp0 gp0Var2 = (gp0) this.f46849c;
                    Object obj = gp0Var2.f23307d;
                    FirebaseMessaging.m4002b(gp0Var2, 0L);
                    Context context2 = this.f46848b;
                    if (context2 != null) {
                        context2.unregisterReceiver(this);
                    }
                    this.f46849c = null;
                    break;
                }
                break;
            default:
                Uri data = intent.getData();
                if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
                    ((zoh) this.f46849c).mo4102a();
                    m17569b();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ndb() {
    }
}
