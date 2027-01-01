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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ya1 extends n7a {

    /* renamed from: m */
    public static final qc6 f89095m = new qc6("CastSession", null);

    /* renamed from: c */
    public final Context f89096c;

    /* renamed from: d */
    public final HashSet f89097d;

    /* renamed from: e */
    public final ryf f89098e;

    /* renamed from: f */
    public final xa1 f89099f;

    /* renamed from: g */
    public final w2g f89100g;

    /* renamed from: h */
    public final o5i f89101h;

    /* renamed from: i */
    public g5g f89102i;

    /* renamed from: j */
    public e89 f89103j;

    /* renamed from: k */
    public CastDevice f89104k;

    /* renamed from: l */
    public glf f89105l;

    public ya1(Context context, String str, String str2, xa1 xa1Var, w2g w2gVar, o5i o5iVar) {
        super(context, str, str2);
        this.f89097d = new HashSet();
        this.f89096c = context.getApplicationContext();
        this.f89099f = xa1Var;
        this.f89100g = w2gVar;
        this.f89101h = o5iVar;
        vj5 m17453f = m17453f();
        iwf iwfVar = new iwf(this);
        qc6 qc6Var = hxf.f28487a;
        ryf ryfVar = null;
        if (m17453f != null) {
            try {
                ryfVar = hxf.m11252b(context).m4238X(xa1Var, m17453f, iwfVar);
            } catch (RemoteException | te7 e) {
                hxf.f28487a.m24655a(e, "Unable to call %s on %s.", "newCastSessionImpl", cyf.class.getSimpleName());
            }
        }
        this.f89098e = ryfVar;
    }

    /* renamed from: g */
    public static void m32777g(ya1 ya1Var, int i) {
        o5i o5iVar = ya1Var.f89101h;
        if (o5iVar.f49533q) {
            o5iVar.f49533q = false;
            e89 e89Var = o5iVar.f49530n;
            if (e89Var != null) {
                k0i k0iVar = o5iVar.f49529m;
                chh.m3694e("Must be called from the main thread.");
                if (k0iVar != null) {
                    e89Var.f14622i.remove(k0iVar);
                }
            }
            o5iVar.f49519c.m30705T(null);
            mj2 mj2Var = o5iVar.f49524h;
            if (mj2Var != null) {
                mj2Var.m16699G();
                mj2Var.f44090e = null;
            }
            mj2 mj2Var2 = o5iVar.f49525i;
            if (mj2Var2 != null) {
                mj2Var2.m16699G();
                mj2Var2.f44090e = null;
            }
            iv6 iv6Var = o5iVar.f49532p;
            if (iv6Var != null) {
                iv6Var.m12124i0(null, null);
                o5iVar.f49532p.m12127k0(new MediaMetadataCompat(new Bundle()));
                o5iVar.m18315j(0, null);
            }
            iv6 iv6Var2 = o5iVar.f49532p;
            if (iv6Var2 != null) {
                iv6Var2.m12122g0(false);
                vu6 vu6Var = (vu6) o5iVar.f49532p.f31339b;
                MediaSession mediaSession = vu6Var.f79896a;
                vu6Var.f79900e.kill();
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
                vu6Var.f79897b.f2185a.set(null);
                mediaSession.release();
                o5iVar.f49532p = null;
            }
            o5iVar.f49530n = null;
            o5iVar.f49531o = null;
            o5iVar.m18313h();
            if (i == 0) {
                o5iVar.m18314i();
            }
        }
        g5g g5gVar = ya1Var.f89102i;
        if (g5gVar != null) {
            u3e m29760b = v3e.m29760b();
            m29760b.f74266a = bh2.f5300d;
            m29760b.f74269d = (char) 8403;
            g5gVar.m1813e(1, m29760b.m28599a());
            g5gVar.m7761h();
            j66 j66Var = dn4.m5089e(g5gVar.f3725g, g5gVar.f20394l, "castDeviceControllerListenerKey").f39770b;
            chh.m3698i(j66Var, "Key must not be null");
            g5gVar.m1811c(j66Var, 8415);
            ya1Var.f89102i = null;
        }
        ya1Var.f89104k = null;
        e89 e89Var2 = ya1Var.f89103j;
        if (e89Var2 != null) {
            e89Var2.m5835v(null);
            ya1Var.f89103j = null;
        }
    }

    /* renamed from: h */
    public static void m32778h(ya1 ya1Var, String str, Task task) {
        qc6 qc6Var = f89095m;
        ryf ryfVar = ya1Var.f89098e;
        if (ryfVar == null) {
            return;
        }
        byte b = 0;
        try {
            if (!task.isSuccessful()) {
                Exception exception = task.getException();
                if (!(exception instanceof C0364gp)) {
                    iyf iyfVar = (iyf) ryfVar;
                    Parcel m30272R = iyfVar.m30272R();
                    m30272R.writeInt(2476);
                    iyfVar.m30276V(m30272R, 5);
                    return;
                }
                int statusCode = ((C0364gp) exception).getStatusCode();
                iyf iyfVar2 = (iyf) ryfVar;
                Parcel m30272R2 = iyfVar2.m30272R();
                m30272R2.writeInt(statusCode);
                iyfVar2.m30276V(m30272R2, 5);
                return;
            }
            qyh qyhVar = (qyh) task.getResult();
            Status status = qyhVar.f64226a;
            if (!status.m3913b()) {
                qc6Var.m24656b("%s() -> failure result", str);
                int i = status.f9217a;
                iyf iyfVar3 = (iyf) ryfVar;
                Parcel m30272R3 = iyfVar3.m30272R();
                m30272R3.writeInt(i);
                iyfVar3.m30276V(m30272R3, 5);
                return;
            }
            qc6Var.m24656b("%s() -> success result", str);
            e89 e89Var = new e89(new kzf());
            ya1Var.f89103j = e89Var;
            e89Var.m5835v(ya1Var.f89102i);
            ya1Var.f89103j.m5830p(new k0i(ya1Var, b));
            ya1Var.f89103j.m5834u();
            o5i o5iVar = ya1Var.f89101h;
            e89 e89Var2 = ya1Var.f89103j;
            chh.m3694e("Must be called from the main thread.");
            o5iVar.m18306a(e89Var2, ya1Var.f89104k);
            C0257dt c0257dt = qyhVar.f64227b;
            chh.m3697h(c0257dt);
            String str2 = qyhVar.f64228c;
            String str3 = qyhVar.f64229d;
            chh.m3697h(str3);
            boolean z = qyhVar.f64230e;
            iyf iyfVar4 = (iyf) ryfVar;
            Parcel m30272R4 = iyfVar4.m30272R();
            o6g.m18348c(m30272R4, c0257dt);
            m30272R4.writeString(str2);
            m30272R4.writeString(str3);
            m30272R4.writeInt(z ? 1 : 0);
            iyfVar4.m30276V(m30272R4, 4);
        } catch (RemoteException e) {
            qc6Var.m24655a(e, "Unable to call %s on %s.", "methods", ryf.class.getSimpleName());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0049  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32779i(Bundle bundle) {
        boolean z;
        o0g o0gVar = this.f46081a;
        qc6 qc6Var = n7a.f46080b;
        CastDevice m3906b = CastDevice.m3906b(bundle);
        this.f89104k = m3906b;
        if (m3906b != null) {
            g5g g5gVar = this.f89102i;
            if (g5gVar != null) {
                u3e m29760b = v3e.m29760b();
                m29760b.f74266a = bh2.f5300d;
                m29760b.f74269d = (char) 8403;
                g5gVar.m1813e(1, m29760b.m28599a());
                g5gVar.m7761h();
                j66 j66Var = dn4.m5089e(g5gVar.f3725g, g5gVar.f20394l, "castDeviceControllerListenerKey").f39770b;
                chh.m3698i(j66Var, "Key must not be null");
                g5gVar.m1811c(j66Var, 8415);
                this.f89102i = null;
            }
            f89095m.m24656b("Acquiring a connection to Google Play Services for %s", this.f89104k);
            CastDevice castDevice = this.f89104k;
            chh.m3697h(castDevice);
            Bundle bundle2 = new Bundle();
            xa1 xa1Var = this.f89099f;
            va1 va1Var = xa1Var == null ? null : xa1Var.f85406f;
            do7 do7Var = va1Var != null ? va1Var.f78277d : null;
            boolean z2 = va1Var != null && va1Var.f78278e;
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED", do7Var != null);
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED", z2);
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED", this.f89100g.f80562f);
            iv6 iv6Var = new iv6(castDevice, new y6i(this));
            iv6Var.f31341d = bundle2;
            sa1 sa1Var = new sa1(iv6Var);
            Context context = this.f89096c;
            int i = ta1.f71652a;
            g5g g5gVar2 = new g5g(context, sa1Var);
            g5gVar2.f20392F.add(new awf(this));
            this.f89102i = g5gVar2;
            l66 m5089e = dn4.m5089e(g5gVar2.f3725g, g5gVar2.f20394l, "castDeviceControllerListenerKey");
            p79 p79Var = new p79();
            p79Var.f58394e = true;
            aue aueVar = new aue((Object) g5gVar2, (byte) 6);
            vvg vvgVar = vvg.f80040e;
            p79Var.f58392c = m5089e;
            p79Var.f58390a = aueVar;
            p79Var.f58391b = vvgVar;
            p79Var.f58393d = new v54[]{r4g.f64772a};
            p79Var.f58395f = (short) 8428;
            g5gVar2.m1810b(p79Var.m22552a());
            return;
        }
        chh.m3694e("Must be called from the main thread.");
        if (o0gVar != null) {
            try {
                b0g b0gVar = (b0g) o0gVar;
                Parcel m30274T = b0gVar.m30274T(b0gVar.m30272R(), 9);
                int i2 = o6g.f49621a;
                z = m30274T.readInt() != 0;
                m30274T.recycle();
            } catch (RemoteException e) {
                qc6Var.m24655a(e, "Unable to call %s on %s.", "isResuming", o0g.class.getSimpleName());
            }
            if (z) {
                if (o0gVar != null) {
                    try {
                        b0g b0gVar2 = (b0g) o0gVar;
                        Parcel m30272R = b0gVar2.m30272R();
                        m30272R.writeInt(2151);
                        b0gVar2.m30276V(m30272R, 12);
                        return;
                    } catch (RemoteException e2) {
                        qc6Var.m24655a(e2, "Unable to call %s on %s.", "notifyFailedToStartSession", o0g.class.getSimpleName());
                        return;
                    }
                }
                return;
            }
            if (o0gVar != null) {
                try {
                    b0g b0gVar3 = (b0g) o0gVar;
                    Parcel m30272R2 = b0gVar3.m30272R();
                    m30272R2.writeInt(2153);
                    b0gVar3.m30276V(m30272R2, 15);
                    return;
                } catch (RemoteException e3) {
                    qc6Var.m24655a(e3, "Unable to call %s on %s.", "notifyFailedToResumeSession", o0g.class.getSimpleName());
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
