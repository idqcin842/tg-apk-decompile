package p000;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fn9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19202a;

    /* renamed from: b */
    public final /* synthetic */ oo9 f19203b;

    public /* synthetic */ fn9(oo9 oo9Var, byte b) {
        this.f19202a = b;
        this.f19203b = oo9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        no9 no9Var;
        byte b = this.f19202a;
        byte b2 = 4;
        byte b3 = 1;
        oo9 oo9Var = this.f19203b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new fn9(oo9Var, b3));
                break;
            case 1:
                in9.f30515a0.remove(oo9Var);
                break;
            case 2:
                ww0 ww0Var = oo9Var.f49636e;
                ArrayDeque arrayDeque = oo9Var.f49641j;
                if (!oo9Var.f49639h && oo9Var.f49637f != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    no9 no9Var2 = oo9Var.f49638g;
                    boolean z = no9Var2 != null && no9Var2.mo10842b();
                    long j2 = -1;
                    if (z) {
                        oo9Var.f49647p = -1L;
                    } else {
                        j2 = oo9Var.f49647p;
                        if (j2 < 0) {
                            oo9Var.f49647p = elapsedRealtime;
                            j2 = elapsedRealtime;
                        }
                    }
                    boolean z2 = z || elapsedRealtime - j2 < 1500;
                    if (z2 != oo9Var.f49646o) {
                        oo9Var.f49646o = z2;
                        oo9Var.f49648q = elapsedRealtime;
                        oo9Var.mo8056c("video ".concat(z2 ? "on" : "off"));
                        oo9Var.f49637f.m29207r1((!z2 || (no9Var = oo9Var.f49638g) == null) ? null : no9Var.getSurface());
                        ww0Var.getClass();
                        ww0Var.f81753E = z2 ? (byte) 2 : (byte) 1;
                    }
                    int mo13995l0 = oo9Var.f49637f.mo13995l0();
                    if (mo13995l0 > 1) {
                        int i = mo13995l0 - 1;
                        oo9Var.f49637f.mo13954P(0, i);
                        for (int i2 = 0; i2 < i && !arrayDeque.isEmpty(); i2++) {
                            arrayDeque.pollFirst();
                        }
                    }
                    int mo13995l02 = oo9Var.f49637f.mo13995l0();
                    Iterator it = arrayDeque.iterator();
                    int i3 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            Long l = (Long) it.next();
                            int i4 = i3 + 1;
                            if (i3 == mo13995l02) {
                                j = Math.max(0L, oo9Var.f49637f.mo13992k()) + l.longValue();
                            } else {
                                i3 = i4;
                            }
                        } else {
                            j = -1;
                        }
                    }
                    boolean z3 = oo9Var.f49637f.mo13986h() == 3 && oo9Var.f49637f.mo14008s();
                    long j3 = oo9Var.f49648q;
                    boolean z4 = j3 >= 0 && elapsedRealtime - j3 < 500;
                    if (j >= 0 && (z3 || !z4)) {
                        ww0Var.f81780p = j;
                        boolean z5 = ww0Var.f81781q;
                        ww0Var.f81781q = z3;
                        if (z3 && !ww0Var.f81784t) {
                            ww0Var.f81784t = true;
                            ww0Var.m29888B();
                        }
                        if (ww0Var.f81767c == 4 || ww0Var.f81771g >= 0 || ww0Var.f81770f < 0) {
                            ww0Var.m29891E();
                        } else {
                            if (z3) {
                                ww0Var.f81785u = false;
                            } else if (ww0Var.f81784t && !ww0Var.f81772h && !ww0Var.f81785u) {
                                ww0Var.f81772h = true;
                                ww0Var.f81773i++;
                                lw0 lw0Var = ww0Var.f81765a;
                                StringBuilder m2824m = bi8.m2824m(j, "stall at ", ", buffered to ");
                                m2824m.append(ww0Var.f81770f);
                                lw0Var.mo8056c(m2824m.toString());
                                ww0Var.m29891E();
                                ww0Var.m29900j();
                                ww0Var.m29912w();
                            }
                            if (z3 && !z5 && ww0Var.f81772h) {
                                ww0Var.f81772h = false;
                            }
                            ww0Var.m29891E();
                            ww0Var.m29900j();
                            ww0Var.m29912w();
                        }
                    }
                    oo9Var.f49633b.postDelayed(oo9Var.f49645n, 100L);
                    break;
                }
                break;
            default:
                if (!oo9Var.f49639h) {
                    HashMap hashMap = new HashMap();
                    hashMap.put(ee8.f15312c.f15313a, 144179200);
                    u73.m26412a(zk7.f90696c3, 0, "bufferForPlaybackMs", "0");
                    u73.m26412a(zk7.f90696c3, 0, "bufferForPlaybackAfterRebufferMs", "0");
                    u73.m26412a(1000, zk7.f90696c3, "minBufferMs", "bufferForPlaybackMs");
                    u73.m26412a(1000, zk7.f90696c3, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                    u73.m26412a(30000, 1000, "maxBufferMs", "minBufferMs");
                    u73.m26412a(zk7.f90696c3, 0, "bufferForPlaybackMs", "0");
                    u73.m26412a(zk7.f90696c3, 0, "bufferForPlaybackAfterRebufferMs", "0");
                    u73.m26412a(1000, zk7.f90696c3, "minBufferMs", "bufferForPlaybackMs");
                    u73.m26412a(1000, zk7.f90696c3, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                    u73.m26412a(30000, 1000, "maxBufferMs", "minBufferMs");
                    u73 u73Var = new u73(new pc0(), 1000, 1000, 30000, 30000, zk7.f90696c3, zk7.f90696c3, zk7.f90696c3, zk7.f90696c3, true, hashMap);
                    Context context = AbstractApplicationC1159a.f50188b;
                    j14 j14Var = new j14(context, new x73(new lo9(AbstractApplicationC1159a.f50188b), b2), new a10(context, b3));
                    Looper looper = oo9Var.f49632a.getLooper();
                    yqe.m31874p(!j14Var.f32857A);
                    looper.getClass();
                    j14Var.f32869i = looper;
                    j14Var.m12921b(u73Var);
                    w14 m12920a = j14Var.m12920a();
                    oo9Var.f49637f = m12920a;
                    m12920a.mo13989i0(new p00(3, 0, 1, 1, false, 0, true), false);
                    oo9Var.f49637f.mo13958R(oo9Var.f49640i);
                    oo9Var.f49637f.f79018m.m10084a(new a40(oo9Var, r4));
                    no9 no9Var3 = oo9Var.f49638g;
                    if (no9Var3 != null && oo9Var.f49646o) {
                        oo9Var.f49637f.m29207r1(no9Var3.getSurface());
                    }
                    oo9Var.f49637f.mo13966V(true);
                    ww0 ww0Var2 = oo9Var.f49636e;
                    if (ww0Var2.f81767c == 0) {
                        ww0Var2.f81765a.mo8056c("start");
                        ww0Var2.m29914y();
                    }
                    oo9Var.f49633b.postDelayed(oo9Var.f49645n, 100L);
                    break;
                }
                break;
        }
    }
}
