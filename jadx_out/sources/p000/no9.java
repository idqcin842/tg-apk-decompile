package p000;

import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class no9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47741a;

    /* renamed from: b */
    public final /* synthetic */ sp9 f47742b;

    public /* synthetic */ no9(sp9 sp9Var, byte b) {
        this.f47741a = b;
        this.f47742b = sp9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        rp9 rp9Var;
        byte b = this.f47741a;
        byte b2 = 1;
        sp9 sp9Var = this.f47742b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new no9(sp9Var, b2));
                break;
            case 1:
                po9.f59899d0.remove(sp9Var);
                break;
            case 2:
                mx0 mx0Var = sp9Var.f70227e;
                ArrayDeque arrayDeque = sp9Var.f70232j;
                if (!sp9Var.f70230h && sp9Var.f70228f != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    rp9 rp9Var2 = sp9Var.f70229g;
                    boolean z = rp9Var2 != null && rp9Var2.mo17470b();
                    long j2 = -1;
                    if (z) {
                        sp9Var.f70238p = -1L;
                    } else {
                        j2 = sp9Var.f70238p;
                        if (j2 < 0) {
                            sp9Var.f70238p = elapsedRealtime;
                            j2 = elapsedRealtime;
                        }
                    }
                    boolean z2 = z || elapsedRealtime - j2 < 1500;
                    if (z2 != sp9Var.f70237o) {
                        sp9Var.f70237o = z2;
                        sp9Var.f70239q = elapsedRealtime;
                        sp9Var.mo2846b("video ".concat(z2 ? "on" : "off"));
                        sp9Var.f70228f.m12913u1((!z2 || (rp9Var = sp9Var.f70229g) == null) ? null : rp9Var.getSurface());
                        mx0Var.getClass();
                        mx0Var.f45201E = z2 ? (byte) 2 : (byte) 1;
                    }
                    int mo3652l0 = sp9Var.f70228f.mo3652l0();
                    if (mo3652l0 > 1) {
                        int i = mo3652l0 - 1;
                        sp9Var.f70228f.mo3611P(0, i);
                        for (int i2 = 0; i2 < i && !arrayDeque.isEmpty(); i2++) {
                            arrayDeque.pollFirst();
                        }
                    }
                    int mo3652l02 = sp9Var.f70228f.mo3652l0();
                    Iterator it = arrayDeque.iterator();
                    int i3 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            Long l = (Long) it.next();
                            int i4 = i3 + 1;
                            if (i3 == mo3652l02) {
                                j = Math.max(0L, sp9Var.f70228f.mo3651l()) + l.longValue();
                            } else {
                                i3 = i4;
                            }
                        } else {
                            j = -1;
                        }
                    }
                    boolean z3 = sp9Var.f70228f.mo3643h() == 3 && sp9Var.f70228f.mo3665s();
                    long j3 = sp9Var.f70239q;
                    boolean z4 = j3 >= 0 && elapsedRealtime - j3 < 500;
                    if (j >= 0 && (z3 || !z4)) {
                        mx0Var.f45228p = j;
                        boolean z5 = mx0Var.f45229q;
                        mx0Var.f45229q = z3;
                        if (z3 && !mx0Var.f45232t) {
                            mx0Var.f45232t = true;
                            mx0Var.m17158B();
                        }
                        if (mx0Var.f45215c == 4 || mx0Var.f45219g >= 0 || mx0Var.f45218f < 0) {
                            mx0Var.m17161E();
                        } else {
                            if (z3) {
                                mx0Var.f45233u = false;
                            } else if (mx0Var.f45232t && !mx0Var.f45220h && !mx0Var.f45233u) {
                                mx0Var.f45220h = true;
                                mx0Var.f45221i++;
                                bx0 bx0Var = mx0Var.f45213a;
                                StringBuilder m27898n = tj8.m27898n(j, "stall at ", ", buffered to ");
                                m27898n.append(mx0Var.f45218f);
                                bx0Var.mo2846b(m27898n.toString());
                                mx0Var.m17161E();
                                mx0Var.m17170j();
                                mx0Var.m17182w();
                            }
                            if (z3 && !z5 && mx0Var.f45220h) {
                                mx0Var.f45220h = false;
                            }
                            mx0Var.m17161E();
                            mx0Var.m17170j();
                            mx0Var.m17182w();
                        }
                    }
                    sp9Var.f70224b.postDelayed(sp9Var.f70236n, 100L);
                    break;
                }
                break;
            default:
                if (!sp9Var.f70230h) {
                    HashMap hashMap = new HashMap();
                    hashMap.put(wf8.f82799c.f82800a, 144179200);
                    l83.m15295a(xm7.f86676c3, 0, "bufferForPlaybackMs", "0");
                    l83.m15295a(xm7.f86676c3, 0, "bufferForPlaybackAfterRebufferMs", "0");
                    l83.m15295a(1000, xm7.f86676c3, "minBufferMs", "bufferForPlaybackMs");
                    l83.m15295a(1000, xm7.f86676c3, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                    l83.m15295a(30000, 1000, "maxBufferMs", "minBufferMs");
                    l83.m15295a(xm7.f86676c3, 0, "bufferForPlaybackMs", "0");
                    l83.m15295a(xm7.f86676c3, 0, "bufferForPlaybackAfterRebufferMs", "0");
                    l83.m15295a(1000, xm7.f86676c3, "minBufferMs", "bufferForPlaybackMs");
                    l83.m15295a(1000, xm7.f86676c3, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                    l83.m15295a(30000, 1000, "maxBufferMs", "minBufferMs");
                    l83 l83Var = new l83(new ld0(), 1000, 1000, 30000, 30000, xm7.f86676c3, xm7.f86676c3, xm7.f86676c3, xm7.f86676c3, true, hashMap);
                    s24 s24Var = new s24(AbstractApplicationC1159a.f52044b, new pp9(AbstractApplicationC1159a.f52044b));
                    Looper looper = sp9Var.f70223a.getLooper();
                    fhh.m7057q(!s24Var.f68041A);
                    looper.getClass();
                    s24Var.f68053i = looper;
                    s24Var.m26613c(l83Var);
                    j34 m26611a = s24Var.m26611a();
                    sp9Var.f70228f = m26611a;
                    m26611a.mo3646i0(new k10(3, 0, 1, 1, false, 0, true), false);
                    sp9Var.f70228f.mo3615R(sp9Var.f70231i);
                    sp9Var.f70228f.f32999m.m22459a(new z40(sp9Var, r4));
                    rp9 rp9Var3 = sp9Var.f70229g;
                    if (rp9Var3 != null && sp9Var.f70237o) {
                        sp9Var.f70228f.m12913u1(rp9Var3.getSurface());
                    }
                    sp9Var.f70228f.mo3623V(true);
                    mx0 mx0Var2 = sp9Var.f70227e;
                    if (mx0Var2.f45215c == 0) {
                        mx0Var2.f45213a.mo2846b("start");
                        mx0Var2.m17184y();
                    }
                    sp9Var.f70224b.postDelayed(sp9Var.f70236n, 100L);
                    break;
                }
                break;
        }
    }
}
