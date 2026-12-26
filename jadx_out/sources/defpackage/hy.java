package defpackage;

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
import org.telegram.ui.PhotoViewer;
import org.webrtc.Logging;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hy extends Handler {
    public final /* synthetic */ byte a;
    public final Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hy(eq6 eq6Var) {
        super(Looper.getMainLooper());
        this.a = (byte) 5;
        this.b = eq6Var;
    }

    private final void a(Message message) {
        jef jefVar;
        Pair pair = (Pair) message.obj;
        Object obj = pair.first;
        Object obj2 = pair.second;
        int i = message.what;
        if (i == 1) {
            j63 j63Var = (j63) this.b;
            nt6 nt6Var = j63Var.c;
            if (obj == j63Var.z) {
                if (j63Var.p == 2 || j63Var.k()) {
                    j63Var.z = null;
                    if (obj2 instanceof Exception) {
                        nt6Var.z((Exception) obj2, false);
                        return;
                    }
                    try {
                        j63Var.b.v(((lo6) obj2).a);
                        nt6Var.c = null;
                        HashSet hashSet = (HashSet) nt6Var.b;
                        bl5 q = bl5.q(hashSet);
                        hashSet.clear();
                        zk5 listIterator = q.listIterator(0);
                        while (listIterator.hasNext()) {
                            j63 j63Var2 = (j63) listIterator.next();
                            if (j63Var2.n()) {
                                j63Var2.j(true);
                            }
                        }
                        return;
                    } catch (Exception e) {
                        nt6Var.z(e, true);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 2) {
            j63 j63Var3 = (j63) this.b;
            if (obj == j63Var3.x && j63Var3.k()) {
                j63Var3.x = null;
                synchronized (j63Var3.o) {
                    bj4 bj4Var = j63Var3.y;
                    bj4Var.getClass();
                    jefVar = new jef((byte) 19);
                    ((yk5) bj4Var.b).f();
                    j63Var3.y = null;
                }
                if ((obj2 instanceof Exception) || (obj2 instanceof NoSuchMethodError)) {
                    j63Var3.m((Throwable) obj2, false);
                    return;
                }
                try {
                    byte[] s = j63Var3.b.s(j63Var3.v, ((lo6) obj2).a);
                    if (j63Var3.w != null && s != null && s.length != 0) {
                        j63Var3.w = s;
                    }
                    j63Var3.p = (byte) 4;
                    j63Var3.i(new ir2(jefVar, (byte) 15));
                } catch (Exception | NoSuchMethodError e2) {
                    j63Var3.m(e2, true);
                }
            }
        }
    }

    private final void b(Message message) {
        bt6 bt6Var;
        at6 at6Var;
        hy hyVar;
        if (message.what == 1) {
            synchronized (((at6) this.b).b) {
                bt6Var = (bt6) ((at6) this.b).d.get();
                at6Var = (at6) this.b;
                hyVar = (hy) at6Var.f;
            }
            if (bt6Var == null || at6Var != bt6Var.b() || hyVar == null) {
                return;
            }
            bt6Var.e((qu6) message.obj);
            ((at6) this.b).a(bt6Var, hyVar);
            bt6Var.e(null);
        }
    }

    private final void c(Message message) {
        dt6 dt6Var;
        at6 at6Var;
        hy hyVar;
        if (message.what == 1) {
            synchronized (((at6) this.b).b) {
                dt6Var = (dt6) ((at6) this.b).d.get();
                at6Var = (at6) this.b;
                hyVar = (hy) at6Var.f;
            }
            if (dt6Var == null || at6Var != dt6Var.b() || hyVar == null) {
                return;
            }
            dt6Var.d((pu6) message.obj);
            ((at6) this.b).b(dt6Var, hyVar);
            dt6Var.d(null);
        }
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        switch (this.a) {
            case 13:
                try {
                    super.dispatchMessage(message);
                    return;
                } catch (Exception e) {
                    Logging.e("VoIPEglRenderer", "Exception on VoIPEglRenderer thread", e);
                    ((tfc) this.b).run();
                    throw e;
                }
            default:
                super.dispatchMessage(message);
                return;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        iy iyVar = null;
        iyVar = null;
        iyVar = null;
        iyVar = null;
        iyVar = null;
        iyVar = null;
        switch (this.a) {
            case 0:
                jy jyVar = (jy) this.b;
                int i = message.what;
                if (i == 1) {
                    iy iyVar2 = (iy) message.obj;
                    try {
                        jyVar.a.queueInputBuffer(iyVar2.a, 0, iyVar2.b, iyVar2.d, iyVar2.e);
                    } catch (RuntimeException e) {
                        AtomicReference atomicReference = jyVar.d;
                        while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                        }
                    }
                    iyVar = iyVar2;
                } else if (i == 2) {
                    iy iyVar3 = (iy) message.obj;
                    int i2 = iyVar3.a;
                    MediaCodec.CryptoInfo cryptoInfo = iyVar3.c;
                    long j = iyVar3.d;
                    int i3 = iyVar3.e;
                    try {
                        if (Build.VERSION.SDK_INT >= 31) {
                            jyVar.a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                        } else {
                            synchronized (jy.n) {
                                jyVar.a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                            }
                        }
                    } catch (RuntimeException e2) {
                        AtomicReference atomicReference2 = jyVar.d;
                        while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                        }
                    }
                    iyVar = iyVar3;
                } else if (i == 3) {
                    jyVar.e.e();
                } else if (i != 4) {
                    AtomicReference atomicReference3 = jyVar.d;
                    IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
                    while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
                    }
                } else {
                    try {
                        jyVar.a.setParameters((Bundle) message.obj);
                    } catch (RuntimeException e3) {
                        AtomicReference atomicReference4 = jyVar.d;
                        while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                        }
                    }
                }
                if (iyVar != null) {
                    jy.b(iyVar);
                    return;
                }
                return;
            case 1:
                a(message);
                return;
            case 2:
                byte[] bArr = (byte[]) message.obj;
                if (bArr != null) {
                    ArrayList arrayList = ((m63) this.b).x;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        j63 j63Var = (j63) obj;
                        j63Var.p();
                        if (Arrays.equals(j63Var.v, bArr)) {
                            if (message.what == 2 && j63Var.p == 4) {
                                String str = m8c.a;
                                j63Var.j(false);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 3:
                sq4 sq4Var = (sq4) this.b;
                rq4 rq4Var = sq4Var.g;
                int i5 = message.what;
                if (i5 == 1) {
                    rq4Var.getClass();
                    return;
                }
                if (i5 == 2) {
                    sq4Var.f.removeMessages(3);
                    sq4Var.j = false;
                    sq4Var.k = true;
                    rq4Var.onLongPress(sq4Var.n);
                    return;
                }
                if (i5 != 3) {
                    xub.h(message, "Unknown message ");
                    return;
                }
                qq4 qq4Var = sq4Var.h;
                if (qq4Var != null) {
                    if (sq4Var.i) {
                        sq4Var.j = true;
                        return;
                    } else {
                        ((PhotoViewer) qq4Var).f1(sq4Var.n);
                        return;
                    }
                }
                return;
            case 4:
                tq4 tq4Var = (tq4) this.b;
                uq4 uq4Var = tq4Var.f;
                int i6 = message.what;
                if (i6 == 1) {
                    uq4Var.onShowPress(tq4Var.m);
                    return;
                }
                if (i6 == 2) {
                    tq4Var.e.removeMessages(3);
                    tq4Var.i = false;
                    tq4Var.j = true;
                    uq4Var.onLongPress(tq4Var.m);
                    return;
                }
                if (i6 != 3) {
                    xub.h(message, "Unknown message ");
                    return;
                }
                uq4 uq4Var2 = tq4Var.g;
                if (uq4Var2 != null) {
                    if (tq4Var.h) {
                        tq4Var.i = true;
                        return;
                    } else {
                        uq4Var2.onSingleTapConfirmed(tq4Var.m);
                        return;
                    }
                }
                return;
            case 5:
                int i7 = message.what;
                int i8 = message.arg1;
                Object obj2 = message.obj;
                Bundle peekData = message.peekData();
                SparseArray sparseArray = ((eq6) this.b).j;
                g69 g69Var = (g69) sparseArray.get(i8);
                if (g69Var == null) {
                    Log.w("MR2Provider", "Pending callback not found for control request.");
                    return;
                }
                sparseArray.remove(i8);
                if (i7 == 3) {
                    g69Var.b((Bundle) obj2);
                    return;
                } else {
                    if (i7 == 4) {
                        g69.a(peekData != null ? peekData.getString("error") : null, (Bundle) obj2);
                        return;
                    }
                    return;
                }
            case 6:
                mq6 mq6Var = (mq6) this.b;
                hy hyVar = mq6Var.N;
                int i9 = message.what;
                if (i9 == 1) {
                    mq6Var.e((List) message.obj);
                    return;
                }
                if (i9 == 2) {
                    if (mq6Var.r.isEmpty()) {
                        mq6Var.i(2);
                        hyVar.removeMessages(2);
                        hyVar.removeMessages(3);
                        hyVar.sendMessageDelayed(hyVar.obtainMessage(3), 15000L);
                        return;
                    }
                    return;
                }
                if (i9 == 3 && mq6Var.r.isEmpty()) {
                    mq6Var.i(3);
                    hyVar.removeMessages(2);
                    hyVar.removeMessages(3);
                    hyVar.removeMessages(1);
                    mq6Var.f.h(mq6Var.h);
                    return;
                }
                return;
            case 7:
                if (message.what == 1) {
                    ir6 ir6Var = (ir6) this.b;
                    List list = (List) message.obj;
                    ir6Var.G = SystemClock.uptimeMillis();
                    ir6Var.s.clear();
                    ir6Var.s.addAll(list);
                    ir6Var.w.D();
                    return;
                }
                return;
            case 8:
                tr6 tr6Var = (tr6) this.b;
                int i10 = message.what;
                if (i10 == 1) {
                    tr6Var.n();
                    return;
                } else {
                    if (i10 != 2 || tr6Var.N == null) {
                        return;
                    }
                    tr6Var.N = null;
                    tr6Var.o();
                    return;
                }
            case 9:
                yr6 yr6Var = (yr6) this.b;
                int i11 = message.what;
                if (i11 != 1) {
                    if (i11 == 2) {
                        yr6Var.b = false;
                        yr6Var.f((dr6) yr6Var.h);
                        return;
                    }
                    return;
                }
                yr6Var.c = false;
                wg4 wg4Var = (wg4) yr6Var.f;
                if (wg4Var != null) {
                    pj4 pj4Var = (pj4) yr6Var.n;
                    cw4 cw4Var = (cw4) wg4Var.b;
                    es6 d = cw4Var.d(yr6Var);
                    if (d != null) {
                        cw4Var.m(d, pj4Var);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                c(message);
                return;
            case 11:
                b(message);
                return;
            case 12:
                ts6 ts6Var = (ts6) message.obj;
                ot6 ot6Var = (ot6) this.b;
                if (ot6Var.b0(ts6Var)) {
                    ss6 ss6Var = ts6Var.e;
                    ss6Var.getClass();
                    ss6Var.e();
                    ot6Var.k0(ts6Var);
                    return;
                }
                return;
            default:
                super.handleMessage(message);
                return;
        }
    }

    public /* synthetic */ hy(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hy(Object obj, Looper looper, byte b) {
        super(looper);
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hy(Looper looper, Object obj, byte b) {
        super(looper);
        this.a = b;
        this.b = obj;
    }
}
