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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r63 extends Handler {

    /* renamed from: a */
    public final /* synthetic */ byte f64851a = 1;

    /* renamed from: b */
    public boolean f64852b;

    /* renamed from: c */
    public final /* synthetic */ Object f64853c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r63(qs6 qs6Var, Looper looper) {
        super(looper);
        this.f64853c = qs6Var;
        this.f64852b = false;
    }

    /* renamed from: a */
    public final boolean m25388a(Message message, iq6 iq6Var) {
        long min;
        s63 s63Var = (s63) message.obj;
        if (s63Var.f68466b) {
            int i = s63Var.f68469e + 1;
            s63Var.f68469e = i;
            ((t63) this.f64853c).f71316i.getClass();
            if (i <= 3) {
                s86 s86Var = new s86(s63Var.f68465a, iq6Var.f31056a, SystemClock.elapsedRealtime());
                s86Var.f68669d = iq6Var.f31057b;
                s86Var.f68670e = iq6Var.f31058c;
                s86Var.f68671f = SystemClock.elapsedRealtime() - s63Var.f68467c;
                s86Var.f68672g = iq6Var.f31059d;
                t86 t86Var = new t86(s86Var);
                me5 me5Var = ((t63) this.f64853c).f71316i;
                int i2 = s63Var.f68469e;
                me5Var.getClass();
                for (Throwable ii2Var = iq6Var.getCause() instanceof IOException ? (IOException) iq6Var.getCause() : new ii2(iq6Var.getCause()); ii2Var != null; ii2Var = ii2Var.getCause()) {
                    if ((ii2Var instanceof dy7) || (ii2Var instanceof FileNotFoundException) || (ii2Var instanceof gh5) || (ii2Var instanceof a96) || ((ii2Var instanceof c33) && ((c33) ii2Var).f7388a == 2008)) {
                        min = -9223372036854775807L;
                        break;
                    }
                }
                min = Math.min((i2 - 1) * 1000, 5000);
                if (min != -9223372036854775807L) {
                    synchronized (((t63) this.f64853c).f71322o) {
                        ld4 ld4Var = ((t63) this.f64853c).f71332y;
                        if (ld4Var != null) {
                            ((in5) ld4Var.f40328b).m5133c(t86Var);
                        }
                    }
                    synchronized (this) {
                        if (this.f64852b) {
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
    public final synchronized void m25389b() {
        removeCallbacksAndMessages(null);
        this.f64852b = true;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object obj;
        t86 t86Var;
        switch (this.f64851a) {
            case 0:
                s63 s63Var = (s63) message.obj;
                try {
                    int i = message.what;
                    if (i == 1) {
                        obj = ((t63) this.f64853c).f71318k.m26940q((p24) s63Var.f68468d);
                    } else {
                        if (i != 2) {
                            throw new RuntimeException();
                        }
                        t63 t63Var = (t63) this.f64853c;
                        hq6 m26939o = t63Var.f71318k.m26939o(t63Var.f71319l, (o24) s63Var.f68468d);
                        synchronized (((t63) this.f64853c).f71322o) {
                            try {
                                ld4 ld4Var = ((t63) this.f64853c).f71332y;
                                if (ld4Var != null && (t86Var = m26939o.f27782b) != null) {
                                    s86 m27629a = t86Var.m27629a();
                                    m27629a.f68666a = s63Var.f68465a;
                                    m27629a.f68671f = SystemClock.elapsedRealtime() - s63Var.f68467c;
                                    ((in5) ld4Var.f40328b).m5133c(new t86(m27629a));
                                }
                            } finally {
                            }
                        }
                    }
                } catch (iq6 e) {
                    boolean m25388a = m25388a(message, e);
                    obj = e;
                    if (m25388a) {
                        return;
                    }
                } catch (Exception e2) {
                    y0g.m32564h("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", e2);
                    obj = e2;
                }
                me5 me5Var = ((t63) this.f64853c).f71316i;
                long j = s63Var.f68465a;
                me5Var.getClass();
                synchronized (this) {
                    if (!this.f64852b) {
                        ((t63) this.f64853c).f71321n.obtainMessage(message.what, Pair.create(s63Var.f68468d, obj)).sendToTarget();
                    }
                }
                return;
            default:
                qs6 qs6Var = (qs6) this.f64853c;
                if (this.f64852b) {
                    switch (message.what) {
                        case 1:
                            iv6.m12101A(message.getData());
                            return;
                        case 2:
                            qs6Var.m25052b((PlaybackStateCompat) message.obj);
                            return;
                        case 3:
                            qs6Var.m25051a((MediaMetadataCompat) message.obj);
                            return;
                        case 4:
                            return;
                        case 5:
                            return;
                        case 6:
                            return;
                        case 7:
                            iv6.m12101A((Bundle) message.obj);
                            return;
                        case 8:
                            qs6Var.m25054d();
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
    public r63(t63 t63Var, Looper looper) {
        super(looper);
        this.f64853c = t63Var;
    }
}
