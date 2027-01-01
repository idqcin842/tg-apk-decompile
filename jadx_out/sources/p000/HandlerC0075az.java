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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: az */
/* loaded from: classes.dex */
public final class HandlerC0075az extends Handler {

    /* renamed from: a */
    public final /* synthetic */ byte f3561a;

    /* renamed from: b */
    public final Object f3562b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC0075az(as6 as6Var) {
        super(Looper.getMainLooper());
        this.f3561a = (byte) 5;
        this.f3562b = as6Var;
    }

    /* renamed from: a */
    private final void m1780a(Message message) {
        bh2 bh2Var;
        Pair pair = (Pair) message.obj;
        Object obj = pair.first;
        Object obj2 = pair.second;
        int i = message.what;
        if (i == 1) {
            t63 t63Var = (t63) this.f3562b;
            hv6 hv6Var = t63Var.f71310c;
            if (obj == t63Var.f71333z) {
                if (t63Var.f71323p == 2 || t63Var.m27602k()) {
                    t63Var.f71333z = null;
                    if (obj2 instanceof Exception) {
                        hv6Var.m11173M((Exception) obj2, false);
                        return;
                    }
                    try {
                        t63Var.f71309b.mo4032n(((hq6) obj2).f27781a);
                        hv6Var.f28331c = null;
                        HashSet hashSet = (HashSet) hv6Var.f28330b;
                        kn5 m14649q = kn5.m14649q(hashSet);
                        hashSet.clear();
                        hk4 listIterator = m14649q.listIterator(0);
                        while (listIterator.hasNext()) {
                            t63 t63Var2 = (t63) listIterator.next();
                            if (t63Var2.m27605n()) {
                                t63Var2.m27601j(true);
                            }
                        }
                        return;
                    } catch (Exception e) {
                        hv6Var.m11173M(e, true);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 2) {
            t63 t63Var3 = (t63) this.f3562b;
            if (obj == t63Var3.f71331x && t63Var3.m27602k()) {
                t63Var3.f71331x = null;
                synchronized (t63Var3.f71322o) {
                    ld4 ld4Var = t63Var3.f71332y;
                    ld4Var.getClass();
                    bh2Var = new bh2();
                    ((in5) ld4Var.f40328b).m11952g();
                    t63Var3.f71332y = null;
                }
                if ((obj2 instanceof Exception) || (obj2 instanceof NoSuchMethodError)) {
                    t63Var3.m27604m((Throwable) obj2, false);
                    return;
                }
                try {
                    byte[] mo4030k = t63Var3.f71309b.mo4030k(t63Var3.f71329v, ((hq6) obj2).f27781a);
                    if (t63Var3.f71330w != null && mo4030k != null && mo4030k.length != 0) {
                        t63Var3.f71330w = mo4030k;
                    }
                    t63Var3.f71323p = (byte) 4;
                    t63Var3.m27600i(new rj2(bh2Var, (byte) 17));
                } catch (Exception | NoSuchMethodError e2) {
                    t63Var3.m27604m(e2, true);
                }
            }
        }
    }

    /* renamed from: b */
    private final void m1781b(Message message) {
        vu6 vu6Var;
        uu6 uu6Var;
        HandlerC0075az handlerC0075az;
        if (message.what == 1) {
            synchronized (((uu6) this.f3562b).f76572b) {
                vu6Var = (vu6) ((uu6) this.f3562b).f76574d.get();
                uu6Var = (uu6) this.f3562b;
                handlerC0075az = (HandlerC0075az) uu6Var.f76576f;
            }
            if (vu6Var == null || uu6Var != vu6Var.m30392b() || handlerC0075az == null) {
                return;
            }
            vu6Var.mo30395e((iw6) message.obj);
            ((uu6) this.f3562b).m29414a(vu6Var, handlerC0075az);
            vu6Var.mo30395e(null);
        }
    }

    /* renamed from: c */
    private final void m1782c(Message message) {
        xu6 xu6Var;
        uu6 uu6Var;
        HandlerC0075az handlerC0075az;
        if (message.what == 1) {
            synchronized (((uu6) this.f3562b).f76572b) {
                xu6Var = (xu6) ((uu6) this.f3562b).f76574d.get();
                uu6Var = (uu6) this.f3562b;
                handlerC0075az = (HandlerC0075az) uu6Var.f76576f;
            }
            if (xu6Var == null || uu6Var != xu6Var.m32361b() || handlerC0075az == null) {
                return;
            }
            xu6Var.mo32363d((hw6) message.obj);
            ((uu6) this.f3562b).m29415b(xu6Var, handlerC0075az);
            xu6Var.mo32363d(null);
        }
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        switch (this.f3561a) {
            case 13:
                try {
                    super.dispatchMessage(message);
                    return;
                } catch (Exception e) {
                    Logging.m21930e("VoIPEglRenderer", "Exception on VoIPEglRenderer thread", e);
                    ((c5f) this.f3562b).run();
                    throw e;
                }
            default:
                super.dispatchMessage(message);
                return;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        C0111bz c0111bz = null;
        c0111bz = null;
        c0111bz = null;
        c0111bz = null;
        c0111bz = null;
        c0111bz = null;
        switch (this.f3561a) {
            case 0:
                C0227cz c0227cz = (C0227cz) this.f3562b;
                int i = message.what;
                if (i == 1) {
                    C0111bz c0111bz2 = (C0111bz) message.obj;
                    try {
                        c0227cz.f10207a.queueInputBuffer(c0111bz2.f6850a, 0, c0111bz2.f6851b, c0111bz2.f6853d, c0111bz2.f6854e);
                    } catch (RuntimeException e) {
                        AtomicReference atomicReference = c0227cz.f10210d;
                        while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                        }
                    }
                    c0111bz = c0111bz2;
                } else if (i == 2) {
                    C0111bz c0111bz3 = (C0111bz) message.obj;
                    int i2 = c0111bz3.f6850a;
                    MediaCodec.CryptoInfo cryptoInfo = c0111bz3.f6852c;
                    long j = c0111bz3.f6853d;
                    int i3 = c0111bz3.f6854e;
                    try {
                        if (Build.VERSION.SDK_INT >= 31) {
                            c0227cz.f10207a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                        } else {
                            synchronized (C0227cz.f10206n) {
                                c0227cz.f10207a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                            }
                        }
                    } catch (RuntimeException e2) {
                        AtomicReference atomicReference2 = c0227cz.f10210d;
                        while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                        }
                    }
                    c0111bz = c0111bz3;
                } else if (i == 3) {
                    c0227cz.f10211e.m6300e();
                } else if (i != 4) {
                    AtomicReference atomicReference3 = c0227cz.f10210d;
                    IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
                    while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
                    }
                } else {
                    try {
                        c0227cz.f10207a.setParameters((Bundle) message.obj);
                    } catch (RuntimeException e3) {
                        AtomicReference atomicReference4 = c0227cz.f10210d;
                        while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                        }
                    }
                }
                if (c0111bz != null) {
                    C0227cz.m4244b(c0111bz);
                    return;
                }
                return;
            case 1:
                m1780a(message);
                return;
            case 2:
                byte[] bArr = (byte[]) message.obj;
                if (bArr != null) {
                    ArrayList arrayList = ((w63) this.f3562b).f80830x;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        t63 t63Var = (t63) obj;
                        t63Var.m27607p();
                        if (Arrays.equals(t63Var.f71329v, bArr)) {
                            if (message.what == 2 && t63Var.f71323p == 4) {
                                String str = jwe.f35409a;
                                t63Var.m27601j(false);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 3:
                ts4 ts4Var = (ts4) this.f3562b;
                ss4 ss4Var = ts4Var.f73179g;
                int i5 = message.what;
                if (i5 == 1) {
                    ss4Var.getClass();
                    return;
                }
                if (i5 == 2) {
                    ts4Var.f73178f.removeMessages(3);
                    ts4Var.f73182j = false;
                    ts4Var.f73183k = true;
                    ss4Var.onLongPress(ts4Var.f73186n);
                    return;
                }
                if (i5 != 3) {
                    t1e.m27431f(message, "Unknown message ");
                    return;
                }
                rs4 rs4Var = ts4Var.f73180h;
                if (rs4Var != null) {
                    if (ts4Var.f73181i) {
                        ts4Var.f73182j = true;
                        return;
                    } else {
                        ((PhotoViewer) rs4Var).m20783g1(ts4Var.f73186n);
                        return;
                    }
                }
                return;
            case 4:
                us4 us4Var = (us4) this.f3562b;
                vs4 vs4Var = us4Var.f76420f;
                int i6 = message.what;
                if (i6 == 1) {
                    vs4Var.onShowPress(us4Var.f76427m);
                    return;
                }
                if (i6 == 2) {
                    us4Var.f76419e.removeMessages(3);
                    us4Var.f76423i = false;
                    us4Var.f76424j = true;
                    vs4Var.onLongPress(us4Var.f76427m);
                    return;
                }
                if (i6 != 3) {
                    t1e.m27431f(message, "Unknown message ");
                    return;
                }
                vs4 vs4Var2 = us4Var.f76421g;
                if (vs4Var2 != null) {
                    if (us4Var.f76422h) {
                        us4Var.f76423i = true;
                        return;
                    } else {
                        vs4Var2.onSingleTapConfirmed(us4Var.f76427m);
                        return;
                    }
                }
                return;
            case 5:
                int i7 = message.what;
                int i8 = message.arg1;
                Object obj2 = message.obj;
                Bundle peekData = message.peekData();
                SparseArray sparseArray = ((as6) this.f3562b).f3088j;
                l79 l79Var = (l79) sparseArray.get(i8);
                if (l79Var == null) {
                    Log.w("MR2Provider", "Pending callback not found for control request.");
                    return;
                }
                sparseArray.remove(i8);
                if (i7 == 3) {
                    l79Var.m15283b((Bundle) obj2);
                    return;
                } else {
                    if (i7 == 4) {
                        l79.m15282a(peekData != null ? peekData.getString("error") : null, (Bundle) obj2);
                        return;
                    }
                    return;
                }
            case 6:
                is6 is6Var = (is6) this.f3562b;
                HandlerC0075az handlerC0075az = is6Var.f31133Q;
                int i9 = message.what;
                if (i9 == 1) {
                    is6Var.m12058e((List) message.obj);
                    return;
                }
                if (i9 == 2) {
                    if (is6Var.f31137r.isEmpty()) {
                        is6Var.m12061i(2);
                        handlerC0075az.removeMessages(2);
                        handlerC0075az.removeMessages(3);
                        handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(3), 15000L);
                        return;
                    }
                    return;
                }
                if (i9 == 3 && is6Var.f31137r.isEmpty()) {
                    is6Var.m12061i(3);
                    handlerC0075az.removeMessages(2);
                    handlerC0075az.removeMessages(3);
                    handlerC0075az.removeMessages(1);
                    is6Var.f31134f.m4159h(is6Var.f31135h);
                    return;
                }
                return;
            case 7:
                if (message.what == 1) {
                    dt6 dt6Var = (dt6) this.f3562b;
                    List list = (List) message.obj;
                    dt6Var.f13276J = SystemClock.uptimeMillis();
                    dt6Var.f13282s.clear();
                    dt6Var.f13282s.addAll(list);
                    dt6Var.f13283w.m4110D();
                    return;
                }
                return;
            case 8:
                ot6 ot6Var = (ot6) this.f3562b;
                int i10 = message.what;
                if (i10 == 1) {
                    ot6Var.m22167n();
                    return;
                } else {
                    if (i10 != 2 || ot6Var.f57110Q == null) {
                        return;
                    }
                    ot6Var.f57110Q = null;
                    ot6Var.m22168o();
                    return;
                }
            case 9:
                tt6 tt6Var = (tt6) this.f3562b;
                int i11 = message.what;
                if (i11 != 1) {
                    if (i11 == 2) {
                        tt6Var.f73329b = false;
                        tt6Var.mo6378f((ys6) tt6Var.f73334h);
                        return;
                    }
                    return;
                }
                tt6Var.f73330c = false;
                dn4 dn4Var = (dn4) tt6Var.f73333f;
                if (dn4Var != null) {
                    il4 il4Var = (il4) tt6Var.f73335n;
                    uz4 uz4Var = (uz4) dn4Var.f12700a;
                    zt6 m29487d = uz4Var.m29487d(tt6Var);
                    if (m29487d != null) {
                        uz4Var.m29496m(m29487d, il4Var);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                m1782c(message);
                return;
            case 11:
                m1781b(message);
                return;
            case 12:
                ou6 ou6Var = (ou6) message.obj;
                iq2 iq2Var = (iq2) this.f3562b;
                if (iq2Var.m12011D(ou6Var)) {
                    nu6 nu6Var = ou6Var.f57206e;
                    nu6Var.getClass();
                    nu6Var.mo4203f();
                    iq2Var.m12017K(ou6Var);
                    return;
                }
                return;
            default:
                super.handleMessage(message);
                return;
        }
    }

    public /* synthetic */ HandlerC0075az(Object obj, byte b) {
        this.f3561a = b;
        this.f3562b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HandlerC0075az(Object obj, Looper looper, byte b) {
        super(looper);
        this.f3561a = b;
        this.f3562b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HandlerC0075az(Looper looper, Object obj, byte b) {
        super(looper);
        this.f3561a = b;
        this.f3562b = obj;
    }
}
