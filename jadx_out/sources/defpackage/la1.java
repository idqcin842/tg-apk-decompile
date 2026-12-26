package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.support.v4.media.MediaMetadataCompat;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import java.lang.reflect.Field;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class la1 extends h6a {
    public static final la6 m = new la6("CastSession", null);
    public final Context c;
    public final HashSet d;
    public final o9d e;
    public final ka1 f;
    public final pdd g;
    public final ngf h;
    public yfd i;
    public z69 j;
    public CastDevice k;
    public lne l;

    public la1(Context context, String str, String str2, ka1 ka1Var, pdd pddVar, ngf ngfVar) {
        super(context, str, str2);
        this.d = new HashSet();
        this.c = context.getApplicationContext();
        this.f = ka1Var;
        this.g = pddVar;
        this.h = ngfVar;
        nh5 f = f();
        f7d f7dVar = new f7d(this);
        la6 la6Var = e8d.a;
        o9d o9dVar = null;
        if (f != null) {
            try {
                o9dVar = e8d.b(context).X(ka1Var, f, f7dVar);
            } catch (RemoteException | ed7 e) {
                e8d.a.a(e, "Unable to call %s on %s.", "newCastSessionImpl", z8d.class.getSimpleName());
            }
        }
        this.e = o9dVar;
    }

    public static void g(la1 la1Var, int i) {
        ngf ngfVar = la1Var.h;
        if (ngfVar.q) {
            ngfVar.q = false;
            z69 z69Var = ngfVar.n;
            if (z69Var != null) {
                jbf jbfVar = ngfVar.m;
                vqe.e("Must be called from the main thread.");
                if (jbfVar != null) {
                    z69Var.i.remove(jbfVar);
                }
            }
            ngfVar.c.T(null);
            kj2 kj2Var = ngfVar.h;
            if (kj2Var != null) {
                kj2Var.B();
                kj2Var.e = null;
            }
            kj2 kj2Var2 = ngfVar.i;
            if (kj2Var2 != null) {
                kj2Var2.B();
                kj2Var2.e = null;
            }
            ot6 ot6Var = ngfVar.p;
            if (ot6Var != null) {
                ot6Var.q0(null, null);
                ngfVar.p.s0(new MediaMetadataCompat(new Bundle()));
                ngfVar.j(0, null);
            }
            ot6 ot6Var2 = ngfVar.p;
            if (ot6Var2 != null) {
                ot6Var2.o0(false);
                bt6 bt6Var = (bt6) ngfVar.p.b;
                MediaSession mediaSession = bt6Var.a;
                bt6Var.e.kill();
                if (Build.VERSION.SDK_INT == 27) {
                    try {
                        Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                        declaredField.setAccessible(true);
                        Handler handler = (Handler) declaredField.get(mediaSession);
                        if (handler != null) {
                            handler.removeCallbacksAndMessages(null);
                        }
                    } catch (Exception e) {
                        Log.w("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
                    }
                }
                mediaSession.setCallback(null);
                bt6Var.b.a.set(null);
                mediaSession.release();
                ngfVar.p = null;
            }
            ngfVar.n = null;
            ngfVar.o = null;
            ngfVar.h();
            if (i == 0) {
                ngfVar.i();
            }
        }
        yfd yfdVar = la1Var.i;
        if (yfdVar != null) {
            egb b = fgb.b();
            b.a = jef.e;
            b.d = (char) 8403;
            yfdVar.e(1, b.a());
            yfdVar.h();
            b46 b46Var = wg4.e0(yfdVar.g, yfdVar.l, "castDeviceControllerListenerKey").b;
            vqe.i(b46Var, "Key must not be null");
            yfdVar.c(b46Var, 8415);
            la1Var.i = null;
        }
        la1Var.k = null;
        z69 z69Var2 = la1Var.j;
        if (z69Var2 != null) {
            z69Var2.v(null);
            la1Var.j = null;
        }
    }

    public static void h(la1 la1Var, String str, Task task) {
        la6 la6Var = m;
        o9d o9dVar = la1Var.e;
        if (o9dVar == null) {
            return;
        }
        byte b = 0;
        try {
            if (!task.isSuccessful()) {
                Exception exception = task.getException();
                if (!(exception instanceof mo)) {
                    f9d f9dVar = (f9d) o9dVar;
                    Parcel R = f9dVar.R();
                    R.writeInt(2476);
                    f9dVar.V(R, 5);
                    return;
                }
                int statusCode = ((mo) exception).getStatusCode();
                f9d f9dVar2 = (f9d) o9dVar;
                Parcel R2 = f9dVar2.R();
                R2.writeInt(statusCode);
                f9dVar2.V(R2, 5);
                return;
            }
            q9f q9fVar = (q9f) task.getResult();
            Status status = q9fVar.a;
            if (!status.b()) {
                la6Var.b("%s() -> failure result", str);
                int i = status.a;
                f9d f9dVar3 = (f9d) o9dVar;
                Parcel R3 = f9dVar3.R();
                R3.writeInt(i);
                f9dVar3.V(R3, 5);
                return;
            }
            la6Var.b("%s() -> success result", str);
            z69 z69Var = new z69(new gad());
            la1Var.j = z69Var;
            z69Var.v(la1Var.i);
            la1Var.j.p(new jbf(la1Var, b));
            la1Var.j.u();
            ngf ngfVar = la1Var.h;
            z69 z69Var2 = la1Var.j;
            vqe.e("Must be called from the main thread.");
            ngfVar.a(z69Var2, la1Var.k);
            ks ksVar = q9fVar.b;
            vqe.h(ksVar);
            String str2 = q9fVar.c;
            String str3 = q9fVar.d;
            vqe.h(str3);
            boolean z = q9fVar.e;
            f9d f9dVar4 = (f9d) o9dVar;
            Parcel R4 = f9dVar4.R();
            ghd.c(R4, ksVar);
            R4.writeString(str2);
            R4.writeString(str3);
            R4.writeInt(z ? 1 : 0);
            f9dVar4.V(R4, 4);
        } catch (RemoteException e) {
            la6Var.a(e, "Unable to call %s on %s.", "methods", o9d.class.getSimpleName());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.la1.i(android.os.Bundle):void");
    }
}
