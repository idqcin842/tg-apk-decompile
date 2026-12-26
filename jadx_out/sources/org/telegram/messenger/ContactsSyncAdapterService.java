package org.telegram.messenger;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import defpackage.zs2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ContactsSyncAdapterService extends Service {
    public static zs2 a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        zs2 zs2Var = a;
        if (zs2Var == null) {
            zs2Var = new zs2(this, true);
            a = zs2Var;
        }
        return zs2Var.getSyncAdapterBinder();
    }
}
