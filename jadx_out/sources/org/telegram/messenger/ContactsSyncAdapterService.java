package org.telegram.messenger;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import p000.at2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ContactsSyncAdapterService extends Service {

    /* renamed from: a */
    public static at2 f51702a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        at2 at2Var = f51702a;
        if (at2Var == null) {
            at2Var = new at2(this, true);
            f51702a = at2Var;
        }
        return at2Var.getSyncAdapterBinder();
    }
}
