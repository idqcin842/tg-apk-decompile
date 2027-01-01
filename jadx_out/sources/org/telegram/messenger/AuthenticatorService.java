package org.telegram.messenger;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import p000.d70;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AuthenticatorService extends Service {

    /* renamed from: a */
    public static d70 f51698a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        if (!intent.getAction().equals("android.accounts.AccountAuthenticator")) {
            return null;
        }
        d70 d70Var = f51698a;
        if (d70Var == null) {
            d70Var = new d70(this);
            f51698a = d70Var;
        }
        return d70Var.getIBinder();
    }
}
