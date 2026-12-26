package com.google.android.gms.cast.framework;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import defpackage.e8d;
import defpackage.ed7;
import defpackage.ghd;
import defpackage.ha1;
import defpackage.jad;
import defpackage.k7d;
import defpackage.la6;
import defpackage.nh5;
import defpackage.no7;
import defpackage.rbd;
import defpackage.sad;
import defpackage.vqe;
import defpackage.w6a;
import defpackage.z8d;
import defpackage.z9d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ReconnectionService extends Service {
    public static final la6 b = new la6("ReconnectionService", null);
    public sad a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        sad sadVar = this.a;
        if (sadVar != null) {
            try {
                jad jadVar = (jad) sadVar;
                Parcel R = jadVar.R();
                ghd.c(R, intent);
                Parcel T = jadVar.T(R, 3);
                IBinder readStrongBinder = T.readStrongBinder();
                T.recycle();
                return readStrongBinder;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "onBind", sad.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        nh5 nh5Var;
        nh5 nh5Var2;
        ha1 c = ha1.c(this);
        w6a b2 = c.b();
        b2.getClass();
        sad sadVar = null;
        try {
            rbd rbdVar = b2.a;
            Parcel T = rbdVar.T(rbdVar.R(), 7);
            nh5Var = no7.T(T.readStrongBinder());
            T.recycle();
        } catch (RemoteException e) {
            w6a.c.a(e, "Unable to call %s on %s.", "getWrappedThis", rbd.class.getSimpleName());
            nh5Var = null;
        }
        vqe.e("Must be called from the main thread.");
        k7d k7dVar = c.d;
        k7dVar.getClass();
        try {
            z9d z9dVar = k7dVar.a;
            Parcel T2 = z9dVar.T(z9dVar.R(), 5);
            nh5Var2 = no7.T(T2.readStrongBinder());
            T2.recycle();
        } catch (RemoteException e2) {
            k7d.b.a(e2, "Unable to call %s on %s.", "getWrappedThis", z9d.class.getSimpleName());
            nh5Var2 = null;
        }
        la6 la6Var = e8d.a;
        if (nh5Var != null && nh5Var2 != null) {
            try {
                sadVar = e8d.b(getApplicationContext()).Y(new no7(this), nh5Var, nh5Var2);
            } catch (RemoteException | ed7 e3) {
                e8d.a.a(e3, "Unable to call %s on %s.", "newReconnectionServiceImpl", z8d.class.getSimpleName());
            }
        }
        this.a = sadVar;
        if (sadVar != null) {
            try {
                jad jadVar = (jad) sadVar;
                jadVar.V(jadVar.R(), 1);
            } catch (RemoteException e4) {
                b.a(e4, "Unable to call %s on %s.", "onCreate", sad.class.getSimpleName());
            }
            super.onCreate();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        sad sadVar = this.a;
        if (sadVar != null) {
            try {
                jad jadVar = (jad) sadVar;
                jadVar.V(jadVar.R(), 4);
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "onDestroy", sad.class.getSimpleName());
            }
            super.onDestroy();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        sad sadVar = this.a;
        if (sadVar != null) {
            try {
                jad jadVar = (jad) sadVar;
                Parcel R = jadVar.R();
                ghd.c(R, intent);
                R.writeInt(i);
                R.writeInt(i2);
                Parcel T = jadVar.T(R, 2);
                int readInt = T.readInt();
                T.recycle();
                return readInt;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "onStartCommand", sad.class.getSimpleName());
            }
        }
        return 2;
    }
}
