package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Pair;
import java.io.FileNotFoundException;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h63 extends Handler {

    /* renamed from: a */
    public final /* synthetic */ byte f26130a = 0;

    /* renamed from: b */
    public boolean f26131b;

    /* renamed from: c */
    public final /* synthetic */ Object f26132c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h63(vq6 vq6Var, Looper looper) {
        super(looper);
        this.f26132c = vq6Var;
        this.f26131b = false;
    }

    /* renamed from: a */
    public final boolean m10247a(Message message, mo6 mo6Var) {
        long min;
        i63 i63Var = (i63) message.obj;
        if (i63Var.f29156b) {
            int i = i63Var.f29159e + 1;
            i63Var.f29159e = i;
            ((j63) this.f26132c).f33237i.getClass();
            if (i <= 3) {
                n66 n66Var = new n66(i63Var.f29155a, mo6Var.f42944a, SystemClock.elapsedRealtime());
                n66Var.f44561d = mo6Var.f42945b;
                n66Var.f44562e = mo6Var.f42946c;
                n66Var.f44563f = SystemClock.elapsedRealtime() - i63Var.f29157c;
                n66Var.f44564g = mo6Var.f42947d;
                o66 o66Var = new o66(n66Var);
                cc5 cc5Var = ((j63) this.f26132c).f33237i;
                int i2 = i63Var.f29159e;
                cc5Var.getClass();
                for (Throwable gi2Var = mo6Var.getCause() instanceof IOException ? (IOException) mo6Var.getCause() : new gi2(mo6Var.getCause()); gi2Var != null; gi2Var = gi2Var.getCause()) {
                    if ((gi2Var instanceof vv7) || (gi2Var instanceof FileNotFoundException) || (gi2Var instanceof ye5) || (gi2Var instanceof v66) || ((gi2Var instanceof b33) && ((b33) gi2Var).f4357a == 2008)) {
                        min = -9223372036854775807L;
                        break;
                    }
                }
                min = Math.min((i2 - 1) * 1000, 5000);
                if (min != -9223372036854775807L) {
                    synchronized (((j63) this.f26132c).f33243o) {
                        bj4 bj4Var = ((j63) this.f26132c).f33253y;
                        if (bj4Var != null) {
                            ((yk5) bj4Var.f5939b).m25924c(o66Var);
                        }
                    }
                    synchronized (this) {
                        if (this.f26131b) {
                            return false;
                        }
                        sendMessageDelayed(Message.obtain(message), min);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: b */
    public final synchronized void m10248b() {
        removeCallbacksAndMessages(null);
        this.f26131b = true;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object obj;
        o66 o66Var;
        switch (this.f26130a) {
            case 0:
                i63 i63Var = (i63) message.obj;
                try {
                    int i = message.what;
                    if (i == 1) {
                        obj = ((j63) this.f26132c).f33239k.m29476o((g14) i63Var.f29158d);
                    } else {
                        if (i != 2) {
                            throw new RuntimeException();
                        }
                        j63 j63Var = (j63) this.f26132c;
                        lo6 m29475n = j63Var.f33239k.m29475n(j63Var.f33240l, (f14) i63Var.f29158d);
                        synchronized (((j63) this.f26132c).f33243o) {
                            try {
                                bj4 bj4Var = ((j63) this.f26132c).f33253y;
                                if (bj4Var != null && (o66Var = m29475n.f39906b) != null) {
                                    n66 m17258a = o66Var.m17258a();
                                    m17258a.f44558a = i63Var.f29155a;
                                    m17258a.f44563f = SystemClock.elapsedRealtime() - i63Var.f29157c;
                                    ((yk5) bj4Var.f5939b).m25924c(new o66(m17258a));
                                }
                            } finally {
                            }
                        }
                    }
                } catch (mo6 e) {
                    boolean m10247a = m10247a(message, e);
                    obj = e;
                    if (m10247a) {
                        return;
                    }
                } catch (Exception e2) {
                    pbd.m21636g("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", e2);
                    obj = e2;
                }
                cc5 cc5Var = ((j63) this.f26132c).f33237i;
                long j = i63Var.f29155a;
                cc5Var.getClass();
                synchronized (this) {
                    if (!this.f26131b) {
                        ((j63) this.f26132c).f33242n.obtainMessage(message.what, Pair.create(i63Var.f29158d, obj)).sendToTarget();
                    }
                }
                return;
            default:
                vq6 vq6Var = (vq6) this.f26132c;
                if (this.f26131b) {
                    switch (message.what) {
                        case 1:
                            ot6.m21172t(message.getData());
                            return;
                        case 2:
                            vq6Var.m27722b((PlaybackStateCompat) message.obj);
                            return;
                        case 3:
                            vq6Var.m27721a((MediaMetadataCompat) message.obj);
                            return;
                        case 4:
                            return;
                        case 5:
                            return;
                        case 6:
                            return;
                        case 7:
                            ot6.m21172t((Bundle) message.obj);
                            return;
                        case 8:
                            vq6Var.m27724d();
                            return;
                        case 9:
                            ((Integer) message.obj).getClass();
                            return;
                        case 10:
                        default:
                            return;
                        case 11:
                            ((Boolean) message.obj).getClass();
                            return;
                        case 12:
                            ((Integer) message.obj).getClass();
                            return;
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h63(j63 j63Var, Looper looper) {
        super(looper);
        this.f26132c = j63Var;
    }
}
