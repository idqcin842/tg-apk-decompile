package defpackage;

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
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h63(vq6 vq6Var, Looper looper) {
        super(looper);
        this.c = vq6Var;
        this.b = false;
    }

    public final boolean a(Message message, mo6 mo6Var) {
        long min;
        i63 i63Var = (i63) message.obj;
        if (i63Var.b) {
            int i = i63Var.e + 1;
            i63Var.e = i;
            ((j63) this.c).i.getClass();
            if (i <= 3) {
                n66 n66Var = new n66(i63Var.a, mo6Var.a, SystemClock.elapsedRealtime());
                n66Var.d = mo6Var.b;
                n66Var.e = mo6Var.c;
                n66Var.f = SystemClock.elapsedRealtime() - i63Var.c;
                n66Var.g = mo6Var.d;
                o66 o66Var = new o66(n66Var);
                cc5 cc5Var = ((j63) this.c).i;
                int i2 = i63Var.e;
                cc5Var.getClass();
                for (Throwable gi2Var = mo6Var.getCause() instanceof IOException ? (IOException) mo6Var.getCause() : new gi2(mo6Var.getCause()); gi2Var != null; gi2Var = gi2Var.getCause()) {
                    if ((gi2Var instanceof vv7) || (gi2Var instanceof FileNotFoundException) || (gi2Var instanceof ye5) || (gi2Var instanceof v66) || ((gi2Var instanceof b33) && ((b33) gi2Var).a == 2008)) {
                        min = -9223372036854775807L;
                        break;
                    }
                }
                min = Math.min((i2 - 1) * 1000, 5000);
                if (min != -9223372036854775807L) {
                    synchronized (((j63) this.c).o) {
                        bj4 bj4Var = ((j63) this.c).y;
                        if (bj4Var != null) {
                            ((yk5) bj4Var.b).c(o66Var);
                        }
                    }
                    synchronized (this) {
                        if (this.b) {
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

    public final synchronized void b() {
        removeCallbacksAndMessages(null);
        this.b = true;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object obj;
        o66 o66Var;
        switch (this.a) {
            case 0:
                i63 i63Var = (i63) message.obj;
                try {
                    int i = message.what;
                    if (i == 1) {
                        obj = ((j63) this.c).k.o((g14) i63Var.d);
                    } else {
                        if (i != 2) {
                            throw new RuntimeException();
                        }
                        j63 j63Var = (j63) this.c;
                        lo6 n = j63Var.k.n(j63Var.l, (f14) i63Var.d);
                        synchronized (((j63) this.c).o) {
                            try {
                                bj4 bj4Var = ((j63) this.c).y;
                                if (bj4Var != null && (o66Var = n.b) != null) {
                                    n66 a = o66Var.a();
                                    a.a = i63Var.a;
                                    a.f = SystemClock.elapsedRealtime() - i63Var.c;
                                    ((yk5) bj4Var.b).c(new o66(a));
                                }
                            } finally {
                            }
                        }
                    }
                } catch (mo6 e) {
                    boolean a2 = a(message, e);
                    obj = e;
                    if (a2) {
                        return;
                    }
                } catch (Exception e2) {
                    pbd.g("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", e2);
                    obj = e2;
                }
                cc5 cc5Var = ((j63) this.c).i;
                long j = i63Var.a;
                cc5Var.getClass();
                synchronized (this) {
                    if (!this.b) {
                        ((j63) this.c).n.obtainMessage(message.what, Pair.create(i63Var.d, obj)).sendToTarget();
                    }
                }
                return;
            default:
                vq6 vq6Var = (vq6) this.c;
                if (this.b) {
                    switch (message.what) {
                        case 1:
                            ot6.t(message.getData());
                            return;
                        case 2:
                            vq6Var.b((PlaybackStateCompat) message.obj);
                            return;
                        case 3:
                            vq6Var.a((MediaMetadataCompat) message.obj);
                            return;
                        case 4:
                            return;
                        case 5:
                            return;
                        case 6:
                            return;
                        case 7:
                            ot6.t((Bundle) message.obj);
                            return;
                        case 8:
                            vq6Var.d();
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
        this.c = j63Var;
    }
}
