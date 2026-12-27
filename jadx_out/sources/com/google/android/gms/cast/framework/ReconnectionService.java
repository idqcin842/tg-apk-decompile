package com.google.android.gms.cast.framework;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import p000.e8d;
import p000.ed7;
import p000.ghd;
import p000.ha1;
import p000.jad;
import p000.k7d;
import p000.la6;
import p000.nh5;
import p000.no7;
import p000.rbd;
import p000.sad;
import p000.vqe;
import p000.w6a;
import p000.z8d;
import p000.z9d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ReconnectionService extends Service {

    /* renamed from: b */
    public static final la6 f9516b = new la6("ReconnectionService", null);

    /* renamed from: a */
    public sad f9517a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        sad sadVar = this.f9517a;
        if (sadVar != null) {
            try {
                jad jadVar = (jad) sadVar;
                Parcel m24014R = jadVar.m24014R();
                ghd.m9450c(m24014R, intent);
                Parcel m24016T = jadVar.m24016T(m24014R, 3);
                IBinder readStrongBinder = m24016T.readStrongBinder();
                m24016T.recycle();
                return readStrongBinder;
            } catch (RemoteException e) {
                f9516b.m14716a(e, "Unable to call %s on %s.", "onBind", sad.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        nh5 nh5Var;
        nh5 nh5Var2;
        ha1 m10324c = ha1.m10324c(this);
        w6a m10327b = m10324c.m10327b();
        m10327b.getClass();
        sad sadVar = null;
        try {
            rbd rbdVar = m10327b.f79725a;
            Parcel m24016T = rbdVar.m24016T(rbdVar.m24014R(), 7);
            nh5Var = no7.m16903T(m24016T.readStrongBinder());
            m24016T.recycle();
        } catch (RemoteException e) {
            w6a.f79724c.m14716a(e, "Unable to call %s on %s.", "getWrappedThis", rbd.class.getSimpleName());
            nh5Var = null;
        }
        vqe.m27771e("Must be called from the main thread.");
        k7d k7dVar = m10324c.f26362d;
        k7dVar.getClass();
        try {
            z9d z9dVar = k7dVar.f36134a;
            Parcel m24016T2 = z9dVar.m24016T(z9dVar.m24014R(), 5);
            nh5Var2 = no7.m16903T(m24016T2.readStrongBinder());
            m24016T2.recycle();
        } catch (RemoteException e2) {
            k7d.f36133b.m14716a(e2, "Unable to call %s on %s.", "getWrappedThis", z9d.class.getSimpleName());
            nh5Var2 = null;
        }
        la6 la6Var = e8d.f14835a;
        if (nh5Var != null && nh5Var2 != null) {
            try {
                sadVar = e8d.m6246b(getApplicationContext()).m32196Y(new no7(this), nh5Var, nh5Var2);
            } catch (RemoteException | ed7 e3) {
                e8d.f14835a.m14716a(e3, "Unable to call %s on %s.", "newReconnectionServiceImpl", z8d.class.getSimpleName());
            }
        }
        this.f9517a = sadVar;
        if (sadVar != null) {
            try {
                jad jadVar = (jad) sadVar;
                jadVar.m24018V(jadVar.m24014R(), 1);
            } catch (RemoteException e4) {
                f9516b.m14716a(e4, "Unable to call %s on %s.", "onCreate", sad.class.getSimpleName());
            }
            super.onCreate();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        sad sadVar = this.f9517a;
        if (sadVar != null) {
            try {
                jad jadVar = (jad) sadVar;
                jadVar.m24018V(jadVar.m24014R(), 4);
            } catch (RemoteException e) {
                f9516b.m14716a(e, "Unable to call %s on %s.", "onDestroy", sad.class.getSimpleName());
            }
            super.onDestroy();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        sad sadVar = this.f9517a;
        if (sadVar != null) {
            try {
                jad jadVar = (jad) sadVar;
                Parcel m24014R = jadVar.m24014R();
                ghd.m9450c(m24014R, intent);
                m24014R.writeInt(i);
                m24014R.writeInt(i2);
                Parcel m24016T = jadVar.m24016T(m24014R, 2);
                int readInt = m24016T.readInt();
                m24016T.recycle();
                return readInt;
            } catch (RemoteException e) {
                f9516b.m14716a(e, "Unable to call %s on %s.", "onStartCommand", sad.class.getSimpleName());
            }
        }
        return 2;
    }
}
