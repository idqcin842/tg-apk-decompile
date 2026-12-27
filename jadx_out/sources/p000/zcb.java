package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zcb extends BroadcastReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f89884a = 0;

    /* renamed from: b */
    public Context f89885b;

    /* renamed from: c */
    public Object f89886c;

    public zcb(hye hyeVar) {
        this.f89886c = hyeVar;
    }

    /* renamed from: a */
    public final void m32269a() {
        if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        no0 no0Var = (no0) this.f89886c;
        if (no0Var != null) {
            Context context = ((FirebaseMessaging) no0Var.f46395d).f9832b;
            this.f89885b = context;
            context.registerReceiver(this, intentFilter);
        }
    }

    /* renamed from: b */
    public final synchronized void m32270b() {
        Context context = this.f89885b;
        if (context != null) {
            context.unregisterReceiver(this);
        }
        this.f89885b = null;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f89884a) {
            case 0:
                no0 no0Var = (no0) this.f89886c;
                if (no0Var != null && no0Var.m16898a()) {
                    if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
                        Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                    }
                    no0 no0Var2 = (no0) this.f89886c;
                    Object obj = no0Var2.f46395d;
                    FirebaseMessaging.m4496b(no0Var2, 0L);
                    Context context2 = this.f89885b;
                    if (context2 != null) {
                        context2.unregisterReceiver(this);
                    }
                    this.f89886c = null;
                    break;
                }
                break;
            default:
                Uri data = intent.getData();
                if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
                    ((hye) this.f89886c).mo11188a();
                    m32270b();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ zcb() {
    }
}
