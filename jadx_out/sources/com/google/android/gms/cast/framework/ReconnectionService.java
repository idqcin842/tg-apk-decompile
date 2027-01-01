package com.google.android.gms.cast.framework;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import p000.chh;
import p000.cyf;
import p000.czf;
import p000.hxf;
import p000.lq7;
import p000.nwf;
import p000.nzf;
import p000.o6g;
import p000.qc6;
import p000.te7;
import p000.ua1;
import p000.v0g;
import p000.vj5;
import p000.wzf;
import p000.x7a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ReconnectionService extends Service {

    /* renamed from: b */
    public static final qc6 f9200b = new qc6("ReconnectionService", null);

    /* renamed from: a */
    public wzf f9201a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        wzf wzfVar = this.f9201a;
        if (wzfVar != null) {
            try {
                nzf nzfVar = (nzf) wzfVar;
                Parcel m30272R = nzfVar.m30272R();
                o6g.m18348c(m30272R, intent);
                Parcel m30274T = nzfVar.m30274T(m30272R, 3);
                IBinder readStrongBinder = m30274T.readStrongBinder();
                m30274T.recycle();
                return readStrongBinder;
            } catch (RemoteException e) {
                f9200b.m24655a(e, "Unable to call %s on %s.", "onBind", wzf.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        vj5 vj5Var;
        vj5 vj5Var2;
        ua1 m28771c = ua1.m28771c(this);
        x7a m28774b = m28771c.m28774b();
        m28774b.getClass();
        wzf wzfVar = null;
        try {
            v0g v0gVar = m28774b.f85140a;
            Parcel m30274T = v0gVar.m30274T(v0gVar.m30272R(), 7);
            vj5Var = lq7.m15847T(m30274T.readStrongBinder());
            m30274T.recycle();
        } catch (RemoteException e) {
            x7a.f85139c.m24655a(e, "Unable to call %s on %s.", "getWrappedThis", v0g.class.getSimpleName());
            vj5Var = null;
        }
        chh.m3694e("Must be called from the main thread.");
        nwf nwfVar = m28771c.f74978d;
        nwfVar.getClass();
        try {
            czf czfVar = nwfVar.f48379a;
            Parcel m30274T2 = czfVar.m30274T(czfVar.m30272R(), 5);
            vj5Var2 = lq7.m15847T(m30274T2.readStrongBinder());
            m30274T2.recycle();
        } catch (RemoteException e2) {
            nwf.f48378b.m24655a(e2, "Unable to call %s on %s.", "getWrappedThis", czf.class.getSimpleName());
            vj5Var2 = null;
        }
        qc6 qc6Var = hxf.f28487a;
        if (vj5Var != null && vj5Var2 != null) {
            try {
                wzfVar = hxf.m11252b(getApplicationContext()).m4239Y(new lq7(this), vj5Var, vj5Var2);
            } catch (RemoteException | te7 e3) {
                hxf.f28487a.m24655a(e3, "Unable to call %s on %s.", "newReconnectionServiceImpl", cyf.class.getSimpleName());
            }
        }
        this.f9201a = wzfVar;
        if (wzfVar != null) {
            try {
                nzf nzfVar = (nzf) wzfVar;
                nzfVar.m30276V(nzfVar.m30272R(), 1);
            } catch (RemoteException e4) {
                f9200b.m24655a(e4, "Unable to call %s on %s.", "onCreate", wzf.class.getSimpleName());
            }
            super.onCreate();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        wzf wzfVar = this.f9201a;
        if (wzfVar != null) {
            try {
                nzf nzfVar = (nzf) wzfVar;
                nzfVar.m30276V(nzfVar.m30272R(), 4);
            } catch (RemoteException e) {
                f9200b.m24655a(e, "Unable to call %s on %s.", "onDestroy", wzf.class.getSimpleName());
            }
            super.onDestroy();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        wzf wzfVar = this.f9201a;
        if (wzfVar != null) {
            try {
                nzf nzfVar = (nzf) wzfVar;
                Parcel m30272R = nzfVar.m30272R();
                o6g.m18348c(m30272R, intent);
                m30272R.writeInt(i);
                m30272R.writeInt(i2);
                Parcel m30274T = nzfVar.m30274T(m30272R, 2);
                int readInt = m30274T.readInt();
                m30274T.recycle();
                return readInt;
            } catch (RemoteException e) {
                f9200b.m24655a(e, "Unable to call %s on %s.", "onStartCommand", wzf.class.getSimpleName());
            }
        }
        return 2;
    }
}
