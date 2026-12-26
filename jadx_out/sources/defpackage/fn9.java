package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fn9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oo9 b;

    public /* synthetic */ fn9(oo9 oo9Var, byte b) {
        this.a = b;
        this.b = oo9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        no9 no9Var;
        byte b = this.a;
        byte b2 = 4;
        byte b3 = 1;
        oo9 oo9Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new fn9(oo9Var, b3));
                break;
            case 1:
                in9.a0.remove(oo9Var);
                break;
            case 2:
                ww0 ww0Var = oo9Var.e;
                ArrayDeque arrayDeque = oo9Var.j;
                if (!oo9Var.h && oo9Var.f != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    no9 no9Var2 = oo9Var.g;
                    boolean z = no9Var2 != null && no9Var2.b();
                    long j2 = -1;
                    if (z) {
                        oo9Var.p = -1L;
                    } else {
                        j2 = oo9Var.p;
                        if (j2 < 0) {
                            oo9Var.p = elapsedRealtime;
                            j2 = elapsedRealtime;
                        }
                    }
                    boolean z2 = z || elapsedRealtime - j2 < 1500;
                    if (z2 != oo9Var.o) {
                        oo9Var.o = z2;
                        oo9Var.q = elapsedRealtime;
                        oo9Var.c("video ".concat(z2 ? "on" : "off"));
                        oo9Var.f.r1((!z2 || (no9Var = oo9Var.g) == null) ? null : no9Var.getSurface());
                        ww0Var.getClass();
                        ww0Var.E = z2 ? (byte) 2 : (byte) 1;
                    }
                    int l0 = oo9Var.f.l0();
                    if (l0 > 1) {
                        int i = l0 - 1;
                        oo9Var.f.P(0, i);
                        for (int i2 = 0; i2 < i && !arrayDeque.isEmpty(); i2++) {
                            arrayDeque.pollFirst();
                        }
                    }
                    int l02 = oo9Var.f.l0();
                    Iterator it = arrayDeque.iterator();
                    int i3 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            Long l = (Long) it.next();
                            int i4 = i3 + 1;
                            if (i3 == l02) {
                                j = Math.max(0L, oo9Var.f.k()) + l.longValue();
                            } else {
                                i3 = i4;
                            }
                        } else {
                            j = -1;
                        }
                    }
                    boolean z3 = oo9Var.f.h() == 3 && oo9Var.f.s();
                    long j3 = oo9Var.q;
                    boolean z4 = j3 >= 0 && elapsedRealtime - j3 < 500;
                    if (j >= 0 && (z3 || !z4)) {
                        ww0Var.p = j;
                        boolean z5 = ww0Var.q;
                        ww0Var.q = z3;
                        if (z3 && !ww0Var.t) {
                            ww0Var.t = true;
                            ww0Var.B();
                        }
                        if (ww0Var.c == 4 || ww0Var.g >= 0 || ww0Var.f < 0) {
                            ww0Var.E();
                        } else {
                            if (z3) {
                                ww0Var.u = false;
                            } else if (ww0Var.t && !ww0Var.h && !ww0Var.u) {
                                ww0Var.h = true;
                                ww0Var.i++;
                                lw0 lw0Var = ww0Var.a;
                                StringBuilder m = bi8.m(j, "stall at ", ", buffered to ");
                                m.append(ww0Var.f);
                                lw0Var.c(m.toString());
                                ww0Var.E();
                                ww0Var.j();
                                ww0Var.w();
                            }
                            if (z3 && !z5 && ww0Var.h) {
                                ww0Var.h = false;
                            }
                            ww0Var.E();
                            ww0Var.j();
                            ww0Var.w();
                        }
                    }
                    oo9Var.b.postDelayed(oo9Var.n, 100L);
                    break;
                }
                break;
            default:
                if (!oo9Var.h) {
                    HashMap hashMap = new HashMap();
                    hashMap.put(ee8.c.a, 144179200);
                    u73.a(zk7.c3, 0, "bufferForPlaybackMs", "0");
                    u73.a(zk7.c3, 0, "bufferForPlaybackAfterRebufferMs", "0");
                    u73.a(1000, zk7.c3, "minBufferMs", "bufferForPlaybackMs");
                    u73.a(1000, zk7.c3, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                    u73.a(30000, 1000, "maxBufferMs", "minBufferMs");
                    u73.a(zk7.c3, 0, "bufferForPlaybackMs", "0");
                    u73.a(zk7.c3, 0, "bufferForPlaybackAfterRebufferMs", "0");
                    u73.a(1000, zk7.c3, "minBufferMs", "bufferForPlaybackMs");
                    u73.a(1000, zk7.c3, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                    u73.a(30000, 1000, "maxBufferMs", "minBufferMs");
                    u73 u73Var = new u73(new pc0(), 1000, 1000, 30000, 30000, zk7.c3, zk7.c3, zk7.c3, zk7.c3, true, hashMap);
                    Context context = a.b;
                    j14 j14Var = new j14(context, new x73(new lo9(a.b), b2), new a10(context, b3));
                    Looper looper = oo9Var.a.getLooper();
                    yqe.p(!j14Var.A);
                    looper.getClass();
                    j14Var.i = looper;
                    j14Var.b(u73Var);
                    w14 a = j14Var.a();
                    oo9Var.f = a;
                    a.i0(new p00(3, 0, 1, 1, false, 0, true), false);
                    oo9Var.f.R(oo9Var.i);
                    oo9Var.f.m.a(new a40(oo9Var, r4));
                    no9 no9Var3 = oo9Var.g;
                    if (no9Var3 != null && oo9Var.o) {
                        oo9Var.f.r1(no9Var3.getSurface());
                    }
                    oo9Var.f.V(true);
                    ww0 ww0Var2 = oo9Var.e;
                    if (ww0Var2.c == 0) {
                        ww0Var2.a.c("start");
                        ww0Var2.y();
                    }
                    oo9Var.b.postDelayed(oo9Var.n, 100L);
                    break;
                }
                break;
        }
    }
}
