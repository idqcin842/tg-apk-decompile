package p000;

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

    /* renamed from: m */
    public static final la6 f38844m = new la6("CastSession", null);

    /* renamed from: c */
    public final Context f38845c;

    /* renamed from: d */
    public final HashSet f38846d;

    /* renamed from: e */
    public final o9d f38847e;

    /* renamed from: f */
    public final ka1 f38848f;

    /* renamed from: g */
    public final pdd f38849g;

    /* renamed from: h */
    public final ngf f38850h;

    /* renamed from: i */
    public yfd f38851i;

    /* renamed from: j */
    public z69 f38852j;

    /* renamed from: k */
    public CastDevice f38853k;

    /* renamed from: l */
    public lne f38854l;

    public la1(Context context, String str, String str2, ka1 ka1Var, pdd pddVar, ngf ngfVar) {
        super(context, str, str2);
        this.f38846d = new HashSet();
        this.f38845c = context.getApplicationContext();
        this.f38848f = ka1Var;
        this.f38849g = pddVar;
        this.f38850h = ngfVar;
        nh5 m10271f = m10271f();
        f7d f7dVar = new f7d(this);
        la6 la6Var = e8d.f14835a;
        o9d o9dVar = null;
        if (m10271f != null) {
            try {
                o9dVar = e8d.m6246b(context).m32195X(ka1Var, m10271f, f7dVar);
            } catch (RemoteException | ed7 e) {
                e8d.f14835a.m14716a(e, "Unable to call %s on %s.", "newCastSessionImpl", z8d.class.getSimpleName());
            }
        }
        this.f38847e = o9dVar;
    }

    /* renamed from: g */
    public static void m14700g(la1 la1Var, int i) {
        ngf ngfVar = la1Var.f38850h;
        if (ngfVar.f45701q) {
            ngfVar.f45701q = false;
            z69 z69Var = ngfVar.f45698n;
            if (z69Var != null) {
                jbf jbfVar = ngfVar.f45697m;
                vqe.m27771e("Must be called from the main thread.");
                if (jbfVar != null) {
                    z69Var.f89219i.remove(jbfVar);
                }
            }
            ngfVar.f45687c.m21750T(null);
            kj2 kj2Var = ngfVar.f45692h;
            if (kj2Var != null) {
                kj2Var.m14110B();
                kj2Var.f36954e = null;
            }
            kj2 kj2Var2 = ngfVar.f45693i;
            if (kj2Var2 != null) {
                kj2Var2.m14110B();
                kj2Var2.f36954e = null;
            }
            ot6 ot6Var = ngfVar.f45700p;
            if (ot6Var != null) {
                ot6Var.m21213q0(null, null);
                ngfVar.f45700p.m21216s0(new MediaMetadataCompat(new Bundle()));
                ngfVar.m16480j(0, null);
            }
            ot6 ot6Var2 = ngfVar.f45700p;
            if (ot6Var2 != null) {
                ot6Var2.m21210o0(false);
                bt6 bt6Var = (bt6) ngfVar.f45700p.f55248b;
                MediaSession mediaSession = bt6Var.f6685a;
                bt6Var.f6689e.kill();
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
                bt6Var.f6686b.f2509a.set(null);
                mediaSession.release();
                ngfVar.f45700p = null;
            }
            ngfVar.f45698n = null;
            ngfVar.f45699o = null;
            ngfVar.m16478h();
            if (i == 0) {
                ngfVar.m16479i();
            }
        }
        yfd yfdVar = la1Var.f38851i;
        if (yfdVar != null) {
            egb m7516b = fgb.m7516b();
            m7516b.f15460a = jef.f33986e;
            m7516b.f15463d = (char) 8403;
            yfdVar.m12192e(1, m7516b.m6562a());
            yfdVar.m31570h();
            b46 b46Var = wg4.m29511e0(yfdVar.f31401g, yfdVar.f87068l, "castDeviceControllerListenerKey").f11166b;
            vqe.m27775i(b46Var, "Key must not be null");
            yfdVar.m12190c(b46Var, 8415);
            la1Var.f38851i = null;
        }
        la1Var.f38853k = null;
        z69 z69Var2 = la1Var.f38852j;
        if (z69Var2 != null) {
            z69Var2.m32114v(null);
            la1Var.f38852j = null;
        }
    }

    /* renamed from: h */
    public static void m14701h(la1 la1Var, String str, Task task) {
        la6 la6Var = f38844m;
        o9d o9dVar = la1Var.f38847e;
        if (o9dVar == null) {
            return;
        }
        byte b = 0;
        try {
            if (!task.isSuccessful()) {
                Exception exception = task.getException();
                if (!(exception instanceof C1063mo)) {
                    f9d f9dVar = (f9d) o9dVar;
                    Parcel m24014R = f9dVar.m24014R();
                    m24014R.writeInt(2476);
                    f9dVar.m24018V(m24014R, 5);
                    return;
                }
                int statusCode = ((C1063mo) exception).getStatusCode();
                f9d f9dVar2 = (f9d) o9dVar;
                Parcel m24014R2 = f9dVar2.m24014R();
                m24014R2.writeInt(statusCode);
                f9dVar2.m24018V(m24014R2, 5);
                return;
            }
            q9f q9fVar = (q9f) task.getResult();
            Status status = q9fVar.f59253a;
            if (!status.m4410b()) {
                la6Var.m14717b("%s() -> failure result", str);
                int i = status.f9533a;
                f9d f9dVar3 = (f9d) o9dVar;
                Parcel m24014R3 = f9dVar3.m24014R();
                m24014R3.writeInt(i);
                f9dVar3.m24018V(m24014R3, 5);
                return;
            }
            la6Var.m14717b("%s() -> success result", str);
            z69 z69Var = new z69(new gad());
            la1Var.f38852j = z69Var;
            z69Var.m32114v(la1Var.f38851i);
            la1Var.f38852j.m32109p(new jbf(la1Var, b));
            la1Var.f38852j.m32113u();
            ngf ngfVar = la1Var.f38850h;
            z69 z69Var2 = la1Var.f38852j;
            vqe.m27771e("Must be called from the main thread.");
            ngfVar.m16471a(z69Var2, la1Var.f38853k);
            C0993ks c0993ks = q9fVar.f59254b;
            vqe.m27774h(c0993ks);
            String str2 = q9fVar.f59255c;
            String str3 = q9fVar.f59256d;
            vqe.m27774h(str3);
            boolean z = q9fVar.f59257e;
            f9d f9dVar4 = (f9d) o9dVar;
            Parcel m24014R4 = f9dVar4.m24014R();
            ghd.m9450c(m24014R4, c0993ks);
            m24014R4.writeString(str2);
            m24014R4.writeString(str3);
            m24014R4.writeInt(z ? 1 : 0);
            f9dVar4.m24018V(m24014R4, 4);
        } catch (RemoteException e) {
            la6Var.m14716a(e, "Unable to call %s on %s.", "methods", o9d.class.getSimpleName());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0049  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14702i(Bundle bundle) {
        boolean z;
        kbd kbdVar = this.f26167a;
        la6 la6Var = h6a.f26166b;
        CastDevice m4402b = CastDevice.m4402b(bundle);
        this.f38853k = m4402b;
        if (m4402b != null) {
            yfd yfdVar = this.f38851i;
            if (yfdVar != null) {
                egb m7516b = fgb.m7516b();
                m7516b.f15460a = jef.f33986e;
                m7516b.f15463d = (char) 8403;
                yfdVar.m12192e(1, m7516b.m6562a());
                yfdVar.m31570h();
                b46 b46Var = wg4.m29511e0(yfdVar.f31401g, yfdVar.f87068l, "castDeviceControllerListenerKey").f11166b;
                vqe.m27775i(b46Var, "Key must not be null");
                yfdVar.m12190c(b46Var, 8415);
                this.f38851i = null;
            }
            f38844m.m14717b("Acquiring a connection to Google Play Services for %s", this.f38853k);
            CastDevice castDevice = this.f38853k;
            vqe.m27774h(castDevice);
            Bundle bundle2 = new Bundle();
            ka1 ka1Var = this.f38848f;
            ia1 ia1Var = ka1Var == null ? null : ka1Var.f36295f;
            fm7 fm7Var = ia1Var != null ? ia1Var.f29504d : null;
            boolean z2 = ia1Var != null && ia1Var.f29505e;
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED", fm7Var != null);
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED", z2);
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED", this.f38849g.f56875f);
            ot6 ot6Var = new ot6(castDevice, new xhf(this));
            ot6Var.f55250d = bundle2;
            fa1 fa1Var = new fa1(ot6Var);
            Context context = this.f38845c;
            int i = ga1.f21798a;
            yfd yfdVar2 = new yfd(context, fa1Var);
            yfdVar2.f87066F.add(new x6d(this));
            this.f38851i = yfdVar2;
            d46 m29511e0 = wg4.m29511e0(yfdVar2.f31401g, yfdVar2.f87068l, "castDeviceControllerListenerKey");
            k69 k69Var = new k69();
            k69Var.f35989e = true;
            am8 am8Var = new am8(yfdVar2, (byte) 29);
            cc5 cc5Var = cc5.f8071e;
            k69Var.f35987c = m29511e0;
            k69Var.f35985a = am8Var;
            k69Var.f35986b = cc5Var;
            k69Var.f35988d = new a44[]{ffd.f18404a};
            k69Var.f35990f = (short) 8428;
            yfdVar2.m12189b(k69Var.m13766a());
            return;
        }
        vqe.m27771e("Must be called from the main thread.");
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel m24016T = xadVar.m24016T(xadVar.m24014R(), 9);
                int i2 = ghd.f22850a;
                z = m24016T.readInt() != 0;
                m24016T.recycle();
            } catch (RemoteException e) {
                la6Var.m14716a(e, "Unable to call %s on %s.", "isResuming", kbd.class.getSimpleName());
            }
            if (z) {
                if (kbdVar != null) {
                    try {
                        xad xadVar2 = (xad) kbdVar;
                        Parcel m24014R = xadVar2.m24014R();
                        m24014R.writeInt(2151);
                        xadVar2.m24018V(m24014R, 12);
                        return;
                    } catch (RemoteException e2) {
                        la6Var.m14716a(e2, "Unable to call %s on %s.", "notifyFailedToStartSession", kbd.class.getSimpleName());
                        return;
                    }
                }
                return;
            }
            if (kbdVar != null) {
                try {
                    xad xadVar3 = (xad) kbdVar;
                    Parcel m24014R2 = xadVar3.m24014R();
                    m24014R2.writeInt(2153);
                    xadVar3.m24018V(m24014R2, 15);
                    return;
                } catch (RemoteException e3) {
                    la6Var.m14716a(e3, "Unable to call %s on %s.", "notifyFailedToResumeSession", kbd.class.getSimpleName());
                    return;
                }
            }
            return;
        }
        z = false;
        if (z) {
        }
    }
}
