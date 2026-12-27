package p000;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.p006ui.PhotoViewer;
import org.webrtc.Logging;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hy */
/* loaded from: classes.dex */
public final class HandlerC0410hy extends Handler {

    /* renamed from: a */
    public final /* synthetic */ byte f28357a;

    /* renamed from: b */
    public final Object f28358b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC0410hy(eq6 eq6Var) {
        super(Looper.getMainLooper());
        this.f28357a = (byte) 5;
        this.f28358b = eq6Var;
    }

    /* renamed from: a */
    private final void m11155a(Message message) {
        jef jefVar;
        Pair pair = (Pair) message.obj;
        Object obj = pair.first;
        Object obj2 = pair.second;
        int i = message.what;
        if (i == 1) {
            j63 j63Var = (j63) this.f28358b;
            nt6 nt6Var = j63Var.f33231c;
            if (obj == j63Var.f33254z) {
                if (j63Var.f33244p == 2 || j63Var.m13030k()) {
                    j63Var.f33254z = null;
                    if (obj2 instanceof Exception) {
                        nt6Var.m17037z((Exception) obj2, false);
                        return;
                    }
                    try {
                        j63Var.f33230b.mo3041v(((lo6) obj2).f39905a);
                        nt6Var.f46893c = null;
                        HashSet hashSet = (HashSet) nt6Var.f46892b;
                        bl5 m2953q = bl5.m2953q(hashSet);
                        hashSet.clear();
                        zk5 listIterator = m2953q.listIterator(0);
                        while (listIterator.hasNext()) {
                            j63 j63Var2 = (j63) listIterator.next();
                            if (j63Var2.m13033n()) {
                                j63Var2.m13029j(true);
                            }
                        }
                        return;
                    } catch (Exception e) {
                        nt6Var.m17037z(e, true);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 2) {
            j63 j63Var3 = (j63) this.f28358b;
            if (obj == j63Var3.f33252x && j63Var3.m13030k()) {
                j63Var3.f33252x = null;
                synchronized (j63Var3.f33243o) {
                    bj4 bj4Var = j63Var3.f33253y;
                    bj4Var.getClass();
                    jefVar = new jef((byte) 19);
                    ((yk5) bj4Var.f5939b).m31707f();
                    j63Var3.f33253y = null;
                }
                if ((obj2 instanceof Exception) || (obj2 instanceof NoSuchMethodError)) {
                    j63Var3.m13032m((Throwable) obj2, false);
                    return;
                }
                try {
                    byte[] mo3039s = j63Var3.f33230b.mo3039s(j63Var3.f33250v, ((lo6) obj2).f39905a);
                    if (j63Var3.f33251w != null && mo3039s != null && mo3039s.length != 0) {
                        j63Var3.f33251w = mo3039s;
                    }
                    j63Var3.f33244p = (byte) 4;
                    j63Var3.m13028i(new ir2(jefVar, (byte) 15));
                } catch (Exception | NoSuchMethodError e2) {
                    j63Var3.m13032m(e2, true);
                }
            }
        }
    }

    /* renamed from: b */
    private final void m11156b(Message message) {
        bt6 bt6Var;
        at6 at6Var;
        HandlerC0410hy handlerC0410hy;
        if (message.what == 1) {
            synchronized (((at6) this.f28358b).f3455b) {
                bt6Var = (bt6) ((at6) this.f28358b).f3457d.get();
                at6Var = (at6) this.f28358b;
                handlerC0410hy = (HandlerC0410hy) at6Var.f3459f;
            }
            if (bt6Var == null || at6Var != bt6Var.m3242b() || handlerC0410hy == null) {
                return;
            }
            bt6Var.mo3245e((qu6) message.obj);
            ((at6) this.f28358b).m1805a(bt6Var, handlerC0410hy);
            bt6Var.mo3245e(null);
        }
    }

    /* renamed from: c */
    private final void m11157c(Message message) {
        dt6 dt6Var;
        at6 at6Var;
        HandlerC0410hy handlerC0410hy;
        if (message.what == 1) {
            synchronized (((at6) this.f28358b).f3455b) {
                dt6Var = (dt6) ((at6) this.f28358b).f3457d.get();
                at6Var = (at6) this.f28358b;
                handlerC0410hy = (HandlerC0410hy) at6Var.f3459f;
            }
            if (dt6Var == null || at6Var != dt6Var.m5932b() || handlerC0410hy == null) {
                return;
            }
            dt6Var.mo5934d((pu6) message.obj);
            ((at6) this.f28358b).m1806b(dt6Var, handlerC0410hy);
            dt6Var.mo5934d(null);
        }
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        switch (this.f28357a) {
            case 13:
                try {
                    super.dispatchMessage(message);
                    return;
                } catch (Exception e) {
                    Logging.m20928e("VoIPEglRenderer", "Exception on VoIPEglRenderer thread", e);
                    ((tfc) this.f28358b).run();
                    throw e;
                }
            default:
                super.dispatchMessage(message);
                return;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        C0445iy c0445iy = null;
        c0445iy = null;
        c0445iy = null;
        c0445iy = null;
        c0445iy = null;
        c0445iy = null;
        switch (this.f28357a) {
            case 0:
                C0962jy c0962jy = (C0962jy) this.f28358b;
                int i = message.what;
                if (i == 1) {
                    C0445iy c0445iy2 = (C0445iy) message.obj;
                    try {
                        c0962jy.f35410a.queueInputBuffer(c0445iy2.f31662a, 0, c0445iy2.f31663b, c0445iy2.f31665d, c0445iy2.f31666e);
                    } catch (RuntimeException e) {
                        AtomicReference atomicReference = c0962jy.f35413d;
                        while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                        }
                    }
                    c0445iy = c0445iy2;
                } else if (i == 2) {
                    C0445iy c0445iy3 = (C0445iy) message.obj;
                    int i2 = c0445iy3.f31662a;
                    MediaCodec.CryptoInfo cryptoInfo = c0445iy3.f31664c;
                    long j = c0445iy3.f31665d;
                    int i3 = c0445iy3.f31666e;
                    try {
                        if (Build.VERSION.SDK_INT >= 31) {
                            c0962jy.f35410a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                        } else {
                            synchronized (C0962jy.f35409n) {
                                c0962jy.f35410a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                            }
                        }
                    } catch (RuntimeException e2) {
                        AtomicReference atomicReference2 = c0962jy.f35413d;
                        while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                        }
                    }
                    c0445iy = c0445iy3;
                } else if (i == 3) {
                    c0962jy.f35414e.m32546e();
                } else if (i != 4) {
                    AtomicReference atomicReference3 = c0962jy.f35413d;
                    IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
                    while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
                    }
                } else {
                    try {
                        c0962jy.f35410a.setParameters((Bundle) message.obj);
                    } catch (RuntimeException e3) {
                        AtomicReference atomicReference4 = c0962jy.f35413d;
                        while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                        }
                    }
                }
                if (c0445iy != null) {
                    C0962jy.m13646b(c0445iy);
                    return;
                }
                return;
            case 1:
                m11155a(message);
                return;
            case 2:
                byte[] bArr = (byte[]) message.obj;
                if (bArr != null) {
                    ArrayList arrayList = ((m63) this.f28358b).f41324x;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        j63 j63Var = (j63) obj;
                        j63Var.m13035p();
                        if (Arrays.equals(j63Var.f33250v, bArr)) {
                            if (message.what == 2 && j63Var.f33244p == 4) {
                                String str = m8c.f41573a;
                                j63Var.m13029j(false);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 3:
                sq4 sq4Var = (sq4) this.f28358b;
                rq4 rq4Var = sq4Var.f67350g;
                int i5 = message.what;
                if (i5 == 1) {
                    rq4Var.getClass();
                    return;
                }
                if (i5 == 2) {
                    sq4Var.f67349f.removeMessages(3);
                    sq4Var.f67353j = false;
                    sq4Var.f67354k = true;
                    rq4Var.onLongPress(sq4Var.f67357n);
                    return;
                }
                if (i5 != 3) {
                    xub.m31020h(message, "Unknown message ");
                    return;
                }
                qq4 qq4Var = sq4Var.f67351h;
                if (qq4Var != null) {
                    if (sq4Var.f67352i) {
                        sq4Var.f67353j = true;
                        return;
                    } else {
                        ((PhotoViewer) qq4Var).m19755f1(sq4Var.f67357n);
                        return;
                    }
                }
                return;
            case 4:
                tq4 tq4Var = (tq4) this.f28358b;
                uq4 uq4Var = tq4Var.f71154f;
                int i6 = message.what;
                if (i6 == 1) {
                    uq4Var.onShowPress(tq4Var.f71161m);
                    return;
                }
                if (i6 == 2) {
                    tq4Var.f71153e.removeMessages(3);
                    tq4Var.f71157i = false;
                    tq4Var.f71158j = true;
                    uq4Var.onLongPress(tq4Var.f71161m);
                    return;
                }
                if (i6 != 3) {
                    xub.m31020h(message, "Unknown message ");
                    return;
                }
                uq4 uq4Var2 = tq4Var.f71155g;
                if (uq4Var2 != null) {
                    if (tq4Var.f71156h) {
                        tq4Var.f71157i = true;
                        return;
                    } else {
                        uq4Var2.onSingleTapConfirmed(tq4Var.f71161m);
                        return;
                    }
                }
                return;
            case 5:
                int i7 = message.what;
                int i8 = message.arg1;
                Object obj2 = message.obj;
                Bundle peekData = message.peekData();
                SparseArray sparseArray = ((eq6) this.f28358b).f16139j;
                g69 g69Var = (g69) sparseArray.get(i8);
                if (g69Var == null) {
                    Log.w("MR2Provider", "Pending callback not found for control request.");
                    return;
                }
                sparseArray.remove(i8);
                if (i7 == 3) {
                    g69Var.m8374b((Bundle) obj2);
                    return;
                } else {
                    if (i7 == 4) {
                        g69.m8373a(peekData != null ? peekData.getString("error") : null, (Bundle) obj2);
                        return;
                    }
                    return;
                }
            case 6:
                mq6 mq6Var = (mq6) this.f28358b;
                HandlerC0410hy handlerC0410hy = mq6Var.f43143N;
                int i9 = message.what;
                if (i9 == 1) {
                    mq6Var.m15859e((List) message.obj);
                    return;
                }
                if (i9 == 2) {
                    if (mq6Var.f43147r.isEmpty()) {
                        mq6Var.m15862i(2);
                        handlerC0410hy.removeMessages(2);
                        handlerC0410hy.removeMessages(3);
                        handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(3), 15000L);
                        return;
                    }
                    return;
                }
                if (i9 == 3 && mq6Var.f43147r.isEmpty()) {
                    mq6Var.m15862i(3);
                    handlerC0410hy.removeMessages(2);
                    handlerC0410hy.removeMessages(3);
                    handlerC0410hy.removeMessages(1);
                    mq6Var.f43144f.m11116h(mq6Var.f43145h);
                    return;
                }
                return;
            case 7:
                if (message.what == 1) {
                    ir6 ir6Var = (ir6) this.f28358b;
                    List list = (List) message.obj;
                    ir6Var.f31068G = SystemClock.uptimeMillis();
                    ir6Var.f31074s.clear();
                    ir6Var.f31074s.addAll(list);
                    ir6Var.f31075w.m11074D();
                    return;
                }
                return;
            case 8:
                tr6 tr6Var = (tr6) this.f28358b;
                int i10 = message.what;
                if (i10 == 1) {
                    tr6Var.m26096n();
                    return;
                } else {
                    if (i10 != 2 || tr6Var.f71277N == null) {
                        return;
                    }
                    tr6Var.f71277N = null;
                    tr6Var.m26097o();
                    return;
                }
            case 9:
                yr6 yr6Var = (yr6) this.f28358b;
                int i11 = message.what;
                if (i11 != 1) {
                    if (i11 == 2) {
                        yr6Var.f88093b = false;
                        yr6Var.mo8917f((dr6) yr6Var.f88098h);
                        return;
                    }
                    return;
                }
                yr6Var.f88094c = false;
                wg4 wg4Var = (wg4) yr6Var.f88097f;
                if (wg4Var != null) {
                    pj4 pj4Var = (pj4) yr6Var.f88099n;
                    cw4 cw4Var = (cw4) wg4Var.f80484b;
                    es6 m4668d = cw4Var.m4668d(yr6Var);
                    if (m4668d != null) {
                        cw4Var.m4677m(m4668d, pj4Var);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                m11157c(message);
                return;
            case 11:
                m11156b(message);
                return;
            case 12:
                ts6 ts6Var = (ts6) message.obj;
                ot6 ot6Var = (ot6) this.f28358b;
                if (ot6Var.m21193b0(ts6Var)) {
                    ss6 ss6Var = ts6Var.f71391e;
                    ss6Var.getClass();
                    ss6Var.mo14421e();
                    ot6Var.m21205k0(ts6Var);
                    return;
                }
                return;
            default:
                super.handleMessage(message);
                return;
        }
    }

    public /* synthetic */ HandlerC0410hy(Object obj, byte b) {
        this.f28357a = b;
        this.f28358b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HandlerC0410hy(Object obj, Looper looper, byte b) {
        super(looper);
        this.f28357a = b;
        this.f28358b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HandlerC0410hy(Looper looper, Object obj, byte b) {
        super(looper);
        this.f28357a = b;
        this.f28358b = obj;
    }
}
