package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.ReferenceQueue;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w3d implements w69, OnCompleteListener, p9d, lad, Continuation {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public w3d() {
        this.a = (byte) 7;
        this.b = new ConcurrentHashMap(16, 0.75f, 10);
        this.c = new ReferenceQueue();
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        int i;
        byte b = 1;
        switch (this.a) {
            case 1:
                o4d o4dVar = new o4d((u64) this.b, (TaskCompletionSource) obj2, b);
                f4d f4dVar = (f4d) ((c5d) obj).k();
                qo qoVar = (qo) this.c;
                Parcel c = f4dVar.c();
                s3d.c(c, o4dVar);
                s3d.b(c, qoVar);
                c.writeStrongBinder(null);
                f4dVar.d(c, 2);
                return;
            default:
                u64 u64Var = (u64) this.b;
                lnd lndVar = (lnd) obj;
                ezd ezdVar = new ezd(u64Var, (TaskCompletionSource) obj2);
                Context context = u64Var.a;
                try {
                    i = f0d.a(context).U(0, context.getPackageName()).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                b69 b69Var = (b69) this.c;
                b69Var.f = i;
                jtd jtdVar = (jtd) lndVar.k();
                to toVar = new to(new in2(-1, -1, 0, true), true);
                toVar.c = false;
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
                int i2 = ihd.a;
                obtain.writeStrongBinder(ezdVar);
                obtain.writeInt(1);
                b69Var.writeToParcel(obtain, 0);
                obtain.writeInt(1);
                toVar.writeToParcel(obtain, 0);
                Parcel obtain2 = Parcel.obtain();
                try {
                    jtdVar.a.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                    obtain.recycle();
                    obtain2.recycle();
                }
        }
    }

    @Override // defpackage.lad
    public final void g1(String str, long j, int i, jef jefVar, long j2, long j3) {
        int i2;
        gad gadVar = (gad) this.c;
        if (((lad) this.b) != null) {
            if (i == 2001) {
                Object[] objArr = {Integer.valueOf(gadVar.i)};
                la6 la6Var = gadVar.a;
                Log.w(la6Var.a, la6Var.d("Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d", objArr));
                Iterator it = ((z69) gadVar.h.b).i.iterator();
                while (it.hasNext()) {
                    ((y69) it.next()).o();
                }
                i2 = 2001;
            } else {
                i2 = i;
            }
            ((lad) this.b).g1(str, j, i2, jefVar, j2, j3);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        ((Map) ((ylc) this.c).c).remove((TaskCompletionSource) this.b);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        tm9 tm9Var = (tm9) this.b;
        Bundle bundle = (Bundle) this.c;
        if (!task.isSuccessful()) {
            return task;
        }
        Bundle bundle2 = (Bundle) task.getResult();
        return (bundle2 == null || !bundle2.containsKey("google.messenger")) ? task : tm9Var.d(bundle).onSuccessTask(led.c, r2f.E);
    }

    @Override // defpackage.lad
    public final void z0(String str, long j, long j2, long j3) {
        lad ladVar = (lad) this.b;
        if (ladVar != null) {
            ladVar.z0(str, j, j2, j3);
        }
    }

    @Override // defpackage.p9d
    public final Object zzp() {
        r7d r7dVar = (r7d) this.b;
        d7d d7dVar = (d7d) this.c;
        d7dVar.getClass();
        Map a = r7d.e() ? ((Boolean) r7d.c(new wq2("gms:phenotype:phenotype_flag:debug_disable_caching"))).booleanValue() : false ? d7dVar.a() : d7dVar.e;
        if (a == null) {
            synchronized (d7dVar.d) {
                HashMap hashMap = d7dVar.e;
                a = hashMap;
                if (hashMap == null) {
                    HashMap a2 = d7dVar.a();
                    d7dVar.e = a2;
                    a = a2;
                }
            }
        }
        if (a == null) {
            a = Collections.EMPTY_MAP;
        }
        return (String) a.get(r7dVar.b);
    }

    public w3d(Context context) {
        this.a = (byte) 6;
        this.b = context;
    }

    public /* synthetic */ w3d(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ w3d(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ w3d(byte b) {
        this.a = b;
    }

    public w3d(ylc ylcVar, TaskCompletionSource taskCompletionSource) {
        this.a = (byte) 2;
        this.b = taskCompletionSource;
        Objects.requireNonNull(ylcVar);
        this.c = ylcVar;
    }

    public w3d(huc hucVar) {
        this.a = (byte) 10;
        this.b = hucVar == null ? null : hucVar.b;
    }
}
