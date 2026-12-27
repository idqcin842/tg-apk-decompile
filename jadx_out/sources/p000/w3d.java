package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.ReferenceQueue;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w3d implements w69, OnCompleteListener, p9d, lad, Continuation {

    /* renamed from: a */
    public final /* synthetic */ byte f79338a;

    /* renamed from: b */
    public Object f79339b;

    /* renamed from: c */
    public Object f79340c;

    public w3d() {
        this.f79338a = (byte) 7;
        this.f79339b = new ConcurrentHashMap(16, 0.75f, 10);
        this.f79340c = new ReferenceQueue();
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        int i;
        byte b = 1;
        switch (this.f79338a) {
            case 1:
                o4d o4dVar = new o4d((u64) this.f79339b, (TaskCompletionSource) obj2, b);
                f4d f4dVar = (f4d) ((c5d) obj).m25669k();
                C1471qo c1471qo = (C1471qo) this.f79340c;
                Parcel m24022c = f4dVar.m24022c();
                s3d.m24115c(m24022c, o4dVar);
                s3d.m24114b(m24022c, c1471qo);
                m24022c.writeStrongBinder(null);
                f4dVar.m24023d(m24022c, 2);
                return;
            default:
                u64 u64Var = (u64) this.f79339b;
                lnd lndVar = (lnd) obj;
                ezd ezdVar = new ezd(u64Var, (TaskCompletionSource) obj2);
                Context context = u64Var.f31395a;
                try {
                    i = f0d.m7122a(context).m11805U(0, context.getPackageName()).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                b69 b69Var = (b69) this.f79340c;
                b69Var.f4735f = i;
                jtd jtdVar = (jtd) lndVar.m25669k();
                C1584to c1584to = new C1584to(new in2(-1, -1, 0, true), true);
                c1584to.f70923c = false;
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
                int i2 = ihd.f30084a;
                obtain.writeStrongBinder(ezdVar);
                obtain.writeInt(1);
                b69Var.writeToParcel(obtain, 0);
                obtain.writeInt(1);
                c1584to.writeToParcel(obtain, 0);
                Parcel obtain2 = Parcel.obtain();
                try {
                    jtdVar.f35112a.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                    obtain.recycle();
                    obtain2.recycle();
                }
        }
    }

    @Override // p000.lad
    /* renamed from: g1 */
    public final void mo14721g1(String str, long j, int i, jef jefVar, long j2, long j3) {
        int i2;
        gad gadVar = (gad) this.f79340c;
        if (((lad) this.f79339b) != null) {
            if (i == 2001) {
                Object[] objArr = {Integer.valueOf(gadVar.f21852i)};
                la6 la6Var = gadVar.f21844a;
                Log.w(la6Var.f38911a, la6Var.m14719d("Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d", objArr));
                Iterator it = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                while (it.hasNext()) {
                    ((y69) it.next()).mo13131o();
                }
                i2 = 2001;
            } else {
                i2 = i;
            }
            ((lad) this.f79339b).mo14721g1(str, j, i2, jefVar, j2, j3);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        ((Map) ((ylc) this.f79340c).f87668c).remove((TaskCompletionSource) this.f79339b);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        tm9 tm9Var = (tm9) this.f79339b;
        Bundle bundle = (Bundle) this.f79340c;
        if (!task.isSuccessful()) {
            return task;
        }
        Bundle bundle2 = (Bundle) task.getResult();
        return (bundle2 == null || !bundle2.containsKey("google.messenger")) ? task : tm9Var.m25972d(bundle).onSuccessTask(led.f39193c, r2f.f62033E);
    }

    @Override // p000.lad
    /* renamed from: z0 */
    public final void mo14722z0(String str, long j, long j2, long j3) {
        lad ladVar = (lad) this.f79339b;
        if (ladVar != null) {
            ladVar.mo14722z0(str, j, j2, j3);
        }
    }

    @Override // p000.p9d
    public final Object zzp() {
        r7d r7dVar = (r7d) this.f79339b;
        d7d d7dVar = (d7d) this.f79340c;
        d7dVar.getClass();
        Map m5060a = r7d.m23404e() ? ((Boolean) r7d.m23403c(new wq2("gms:phenotype:phenotype_flag:debug_disable_caching"))).booleanValue() : false ? d7dVar.m5060a() : d7dVar.f11609e;
        if (m5060a == null) {
            synchronized (d7dVar.f11608d) {
                HashMap hashMap = d7dVar.f11609e;
                m5060a = hashMap;
                if (hashMap == null) {
                    HashMap m5060a2 = d7dVar.m5060a();
                    d7dVar.f11609e = m5060a2;
                    m5060a = m5060a2;
                }
            }
        }
        if (m5060a == null) {
            m5060a = Collections.EMPTY_MAP;
        }
        return (String) m5060a.get(r7dVar.f62450b);
    }

    public w3d(Context context) {
        this.f79338a = (byte) 6;
        this.f79339b = context;
    }

    public /* synthetic */ w3d(Object obj, Object obj2, byte b) {
        this.f79338a = b;
        this.f79340c = obj;
        this.f79339b = obj2;
    }

    public /* synthetic */ w3d(Object obj, Object obj2, boolean z, byte b) {
        this.f79338a = b;
        this.f79339b = obj;
        this.f79340c = obj2;
    }

    public /* synthetic */ w3d(byte b) {
        this.f79338a = b;
    }

    public w3d(ylc ylcVar, TaskCompletionSource taskCompletionSource) {
        this.f79338a = (byte) 2;
        this.f79339b = taskCompletionSource;
        Objects.requireNonNull(ylcVar);
        this.f79340c = ylcVar;
    }

    public w3d(huc hucVar) {
        this.f79338a = (byte) 10;
        this.f79339b = hucVar == null ? null : hucVar.f28167b;
    }
}
