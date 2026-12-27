package org.telegram.messenger;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import p000.e60;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AuthenticatorService extends Service {

    /* renamed from: a */
    public static e60 f49837a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        if (!intent.getAction().equals("android.accounts.AccountAuthenticator")) {
            return null;
        }
        e60 e60Var = f49837a;
        if (e60Var == null) {
            e60Var = new e60(this);
            f49837a = e60Var;
        }
        return e60Var.getIBinder();
    }
}
