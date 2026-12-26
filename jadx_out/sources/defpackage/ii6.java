package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ii6 extends oi6 implements fi6 {
    public final Context a1;
    public final nt6 b1;
    public final w40 c1;
    public final fe6 d1;
    public final AtomicBoolean e1;
    public int f1;
    public boolean g1;
    public boolean h1;
    public uj4 i1;
    public uj4 j1;
    public long k1;
    public boolean l1;
    public boolean m1;
    public boolean n1;
    public boolean o1;
    public int p1;
    public boolean q1;
    public long r1;
    public long s1;
    public boolean t1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii6(Context context, gi6 gi6Var, Handler handler, r14 r14Var, w40 w40Var) {
        super(context.getApplicationContext(), 1, gi6Var);
        fe6 fe6Var = Build.VERSION.SDK_INT >= 35 ? new fe6() : null;
        this.a1 = context.getApplicationContext();
        this.c1 = w40Var;
        this.d1 = fe6Var;
        this.p1 = -1000;
        this.b1 = new nt6(handler, r14Var);
        this.e1 = new AtomicBoolean();
        this.r1 = -9223372036854775807L;
        this.s1 = -9223372036854775807L;
        this.t1 = false;
    }

    public static n69 L0(uj4 uj4Var, boolean z, w40 w40Var) {
        if (uj4Var.t == null) {
            zk5 zk5Var = bl5.b;
            return n69.e;
        }
        if (((z53) w40Var).j(uj4Var) != 0) {
            List e = ti6.e("audio/raw", false, false);
            li6 li6Var = e.isEmpty() ? null : (li6) e.get(0);
            if (li6Var != null) {
                return bl5.u(li6Var);
            }
        }
        return ti6.g(uj4Var, z, false);
    }

    @Override // defpackage.oi6
    public final boolean E0(uj4 uj4Var) {
        r79 r79Var = this.d;
        r79Var.getClass();
        if (r79Var.a != 0) {
            int J0 = J0(uj4Var);
            if ((J0 & 512) != 0) {
                r79 r79Var2 = this.d;
                r79Var2.getClass();
                if (r79Var2.a == 2 || (J0 & 1024) != 0 || (uj4Var.R == 0 && uj4Var.S == 0)) {
                    return true;
                }
            }
        }
        return ((z53) this.c1).j(uj4Var) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if ((r4.isEmpty() ? null : (defpackage.li6) r4.get(0)) != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    @Override // defpackage.oi6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int F0(defpackage.uj4 r13) {
        /*
            Method dump skipped, instructions count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii6.F0(uj4):int");
    }

    public final int J0(uj4 uj4Var) {
        k10 a;
        z53 z53Var = (z53) this.c1;
        if (z53Var.a0) {
            a = k10.d;
        } else {
            o10 b = ((l50) z53Var.r).b(z53Var.i(uj4Var));
            j10 j10Var = new j10();
            j10Var.a = b.a;
            j10Var.b = b.b;
            j10Var.c = b.c;
            a = j10Var.a();
        }
        if (!a.a) {
            return 0;
        }
        int i = a.b ? 1536 : 512;
        return a.c ? i | 2048 : i;
    }

    public final int K0(li6 li6Var, uj4 uj4Var) {
        if ("OMX.google.raw.decoder".equals(li6Var.a) && Build.VERSION.SDK_INT == 23 && !m8c.Q(this.a1)) {
            return -1;
        }
        return uj4Var.u;
    }

    @Override // defpackage.oi6
    public m53 M(li6 li6Var, uj4 uj4Var, uj4 uj4Var2, boolean z) {
        m53 b = li6Var.b(uj4Var, uj4Var2);
        int i = b.e;
        if (this.X == null && E0(uj4Var2)) {
            i |= 32768;
        }
        if (K0(li6Var, uj4Var2) > this.f1) {
            i |= 64;
        }
        int i2 = i;
        return new m53(li6Var.a, uj4Var, uj4Var2, i2 != 0 ? (byte) 0 : b.d, i2);
    }

    public final void M0() {
        n();
        long h = ((z53) this.c1).h();
        if (h != Long.MIN_VALUE) {
            if (!this.l1) {
                h = Math.max(this.k1, h);
            }
            this.k1 = h;
            this.l1 = false;
        }
    }

    @Override // defpackage.oi6
    public final ArrayList W(uj4 uj4Var, boolean z) {
        n69 L0 = L0(uj4Var, z, this.c1);
        HashMap hashMap = ti6.a;
        ArrayList arrayList = new ArrayList(L0);
        Collections.sort(arrayList, new iw0(new y54(this.a1, uj4Var, (byte) 29), (byte) 6));
        return arrayList;
    }

    @Override // defpackage.oi6
    public final long X(long j, long j2, boolean z) {
        z53 z53Var = (z53) this.c1;
        boolean z2 = z53Var.n() && this.r1 != -9223372036854775807L;
        if (this.q1) {
            long g = z53Var.g();
            if (this.o1 && z2 && g != -9223372036854775807L) {
                return Math.max(10000L, (long) ((Math.min(g, this.r1 - j) / (e() != null ? e().a : 1.0f)) / 2.0f));
            }
        } else if (z2 || this.K0) {
            return 1000000L;
        }
        return 10000L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d8, code lost:
    
        if ("AXON 7 mini".equals(r7) == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014d  */
    @Override // defpackage.oi6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.pp Z(defpackage.li6 r17, defpackage.uj4 r18, android.media.MediaCrypto r19, float r20) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii6.Z(li6, uj4, android.media.MediaCrypto, float):pp");
    }

    @Override // defpackage.fi6
    public final void a(kd8 kd8Var) {
        ((z53) this.c1).C(kd8Var);
    }

    @Override // defpackage.oi6
    public final void a0(i53 i53Var) {
        uj4 uj4Var;
        ye2 ye2Var;
        if (Build.VERSION.SDK_INT < 29 || (uj4Var = i53Var.a) == null || !Objects.equals(uj4Var.t, "audio/opus") || !this.x0) {
            return;
        }
        ByteBuffer byteBuffer = i53Var.f;
        byteBuffer.getClass();
        uj4 uj4Var2 = i53Var.a;
        uj4Var2.getClass();
        int i = uj4Var2.R;
        if (byteBuffer.remaining() == 8) {
            int i2 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            z53 z53Var = (z53) this.c1;
            j50 j50Var = z53Var.t;
            if (j50Var == null || !j50Var.c() || (ye2Var = z53Var.p) == null || !((r10) ye2Var.e).k) {
                return;
            }
            z53Var.t.d(i, i2);
        }
    }

    @Override // defpackage.oi6, defpackage.he0, defpackage.he8
    public final void d(int i, Object obj) {
        fe6 fe6Var;
        w40 w40Var = this.c1;
        if (i == 2) {
            obj.getClass();
            float floatValue = ((Float) obj).floatValue();
            z53 z53Var = (z53) w40Var;
            if (z53Var.K != floatValue) {
                z53Var.K = floatValue;
                if (z53Var.p()) {
                    z53Var.t.a.setVolume(z53Var.K);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            p00 p00Var = (p00) obj;
            p00Var.getClass();
            z53 z53Var2 = (z53) w40Var;
            if (z53Var2.u.equals(p00Var)) {
                return;
            }
            z53Var2.u = p00Var;
            if (z53Var2.Y) {
                return;
            }
            z53Var2.v();
            return;
        }
        if (i == 6) {
            i80 i80Var = (i80) obj;
            i80Var.getClass();
            ((z53) w40Var).A(i80Var);
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            z53 z53Var3 = (z53) w40Var;
            z53Var3.W = audioDeviceInfo;
            j50 j50Var = z53Var3.t;
            if (j50Var != null) {
                j50Var.a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.p1 = ((Integer) obj).intValue();
            hi6 hi6Var = this.c0;
            if (hi6Var == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.p1));
            hi6Var.setParameters(bundle);
            return;
        }
        if (i == 9) {
            obj.getClass();
            z53 z53Var4 = (z53) w40Var;
            z53Var4.y = ((Boolean) obj).booleanValue();
            y53 y53Var = new y53(z53Var4.E() ? kd8.d : z53Var4.x, -9223372036854775807L, -9223372036854775807L);
            if (z53Var4.p()) {
                z53Var4.v = y53Var;
                return;
            } else {
                z53Var4.w = y53Var;
                return;
            }
        }
        if (i == 10) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            ((z53) w40Var).z(intValue);
            if (Build.VERSION.SDK_INT < 35 || (fe6Var = this.d1) == null) {
                return;
            }
            fe6Var.d(intValue);
            return;
        }
        if (i != 19) {
            if (i != 20) {
                super.d(i, obj);
                return;
            } else {
                obj.getClass();
                ((z53) w40Var).y((s10) obj);
                return;
            }
        }
        obj.getClass();
        int intValue2 = ((Integer) obj).intValue();
        z53 z53Var5 = (z53) w40Var;
        if (intValue2 == 0 || intValue2 == -1) {
            intValue2 = -1;
        }
        if (z53Var5.X != intValue2) {
            z53Var5.X = intValue2;
            z53Var5.v();
        }
    }

    @Override // defpackage.fi6
    public final kd8 e() {
        return ((z53) this.c1).x;
    }

    @Override // defpackage.fi6
    public final long f() {
        if (this.n == 2) {
            M0();
        }
        return this.k1;
    }

    @Override // defpackage.fi6
    public final boolean g() {
        boolean z = this.n1;
        this.n1 = false;
        return z;
    }

    @Override // defpackage.oi6
    public final void g0(Exception exc) {
        pbd.d("MediaCodecAudioRenderer", "Audio codec error", exc);
        nt6 nt6Var = this.b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new i40(nt6Var, exc, (byte) 0));
        }
    }

    @Override // defpackage.oi6
    public final void h0(long j, long j2, String str) {
        nt6 nt6Var = this.b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new m40((Object) nt6Var, (Object) str, j, j2, (byte) 0));
        }
    }

    @Override // defpackage.oi6
    public final void i0(zh2 zh2Var) {
        nt6 nt6Var = this.b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new y30(nt6Var, zh2Var, (byte) 2));
        }
    }

    @Override // defpackage.oi6
    public final void j0(String str) {
        nt6 nt6Var = this.b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new y30(nt6Var, str, (byte) 1));
        }
    }

    @Override // defpackage.oi6
    public final m53 k0(nt6 nt6Var) {
        uj4 uj4Var = (uj4) nt6Var.c;
        uj4Var.getClass();
        this.i1 = uj4Var;
        m53 k0 = super.k0(nt6Var);
        nt6 nt6Var2 = this.b1;
        Handler handler = (Handler) nt6Var2.b;
        if (handler != null) {
            handler.post(new ao6(nt6Var2, uj4Var, k0, (byte) 13));
        }
        return k0;
    }

    @Override // defpackage.he0
    public final String l() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.oi6
    public final void l0(uj4 uj4Var, MediaFormat mediaFormat) {
        int integer;
        uj4 uj4Var2 = this.j1;
        xk5 xk5Var = null;
        if (uj4Var2 != null) {
            uj4Var = uj4Var2;
        } else if (this.c0 != null) {
            mediaFormat.getClass();
            String str = uj4Var.t;
            int i = uj4Var.N;
            int F = "audio/raw".equals(str) ? uj4Var.Q : (Build.VERSION.SDK_INT < 24 || !mediaFormat.containsKey("pcm-encoding")) ? mediaFormat.containsKey("v-bits-per-sample") ? m8c.F(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2 : mediaFormat.getInteger("pcm-encoding");
            int integer2 = mediaFormat.getInteger("channel-count");
            int i2 = uj4Var.O;
            if (i2 == -1 || i != integer2) {
                i2 = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i2 = integer;
            }
            tj4 tj4Var = new tj4();
            tj4Var.s = kc7.n("audio/raw");
            tj4Var.P = F;
            tj4Var.Q = uj4Var.R;
            tj4Var.R = uj4Var.S;
            tj4Var.l = uj4Var.m;
            tj4Var.a = uj4Var.a;
            tj4Var.b = uj4Var.b;
            tj4Var.c = bl5.q(uj4Var.c);
            tj4Var.d = uj4Var.d;
            tj4Var.e = uj4Var.e;
            tj4Var.f = uj4Var.f;
            tj4Var.M = integer2;
            tj4Var.N = i2;
            tj4Var.O = mediaFormat.getInteger("sample-rate");
            uj4Var = new uj4(tj4Var);
            boolean z = this.g1;
            int i3 = uj4Var.N;
            if (z && i3 == 6 && i < 6) {
                yqe.c(i, "Invalid initialCapacity: %s", i >= 0);
                int[] iArr = new int[i];
                int i4 = 0;
                int i5 = 0;
                while (i4 < i) {
                    int i6 = i5 + 1;
                    if (i6 > iArr.length) {
                        int length = iArr.length;
                        if (i6 < 0) {
                            nw6.f("cannot store more than MAX_VALUE elements");
                            return;
                        }
                        int i7 = length + (length >> 1) + 1;
                        if (i7 < i6) {
                            i7 = Integer.highestOneBit(i5) << 1;
                        }
                        if (i7 < 0) {
                            i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        iArr = Arrays.copyOf(iArr, i7);
                    }
                    int[] iArr2 = iArr;
                    iArr[i5] = i4;
                    i4++;
                    i5 = i6;
                    iArr = iArr2;
                }
                xk5Var = i5 == 0 ? xk5.c : new xk5(iArr, i5);
            } else if (this.h1) {
                if (i3 == 3) {
                    xk5Var = tkc.a;
                } else if (i3 == 5) {
                    xk5Var = tkc.b;
                } else if (i3 == 6) {
                    xk5Var = tkc.c;
                } else if (i3 == 7) {
                    xk5Var = tkc.d;
                } else if (i3 != 8) {
                    xk5 xk5Var2 = tkc.a;
                } else {
                    xk5Var = tkc.e;
                }
            }
        }
        try {
            int i8 = Build.VERSION.SDK_INT;
            w40 w40Var = this.c1;
            if (i8 >= 29) {
                if (this.x0) {
                    r79 r79Var = this.d;
                    r79Var.getClass();
                    if (r79Var.a != 0) {
                        r79 r79Var2 = this.d;
                        r79Var2.getClass();
                        byte b = r79Var2.a;
                        z53 z53Var = (z53) w40Var;
                        yqe.p(i8 >= 29);
                        z53Var.i = b;
                    }
                }
                z53 z53Var2 = (z53) w40Var;
                yqe.p(i8 >= 29);
                z53Var2.i = (byte) 0;
            }
            g6a g6aVar = new g6a(uj4Var);
            g6aVar.c = xk5Var;
            g6aVar.d = this.G;
            g6aVar.e = this.H;
            ((z53) w40Var).c(g6aVar.l());
            G0(this.d0);
        } catch (r40 e) {
            throw h(e, e.a, false, 5001);
        }
    }

    @Override // defpackage.oi6
    public final void m0(long j) {
        ((z53) this.c1).J = j;
    }

    @Override // defpackage.he0
    public final boolean n() {
        if (!this.K0) {
            return false;
        }
        z53 z53Var = (z53) this.c1;
        if (z53Var.p()) {
            return z53Var.O && !z53Var.n();
        }
        return true;
    }

    @Override // defpackage.he0
    public final boolean o() {
        if (((z53) this.c1).n()) {
            this.s1 = -9223372036854775807L;
            this.t1 = true;
            return true;
        }
        if (!this.t1 || !this.q1 || !p() || m()) {
            return false;
        }
        this.h.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.s1;
        if (j != -9223372036854775807L) {
            return elapsedRealtime - j < 100;
        }
        this.s1 = elapsedRealtime;
        return true;
    }

    @Override // defpackage.oi6
    public final void o0() {
        ((z53) this.c1).G = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        r0.l(r3.O0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        throw r1;
     */
    @Override // defpackage.oi6, defpackage.he0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q() {
        /*
            r3 = this;
            nt6 r0 = r3.b1
            r1 = 1
            r3.m1 = r1
            r1 = 0
            r3.i1 = r1
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3.r1 = r1
            r1 = 0
            r3.o1 = r1
            w40 r1 = r3.c1     // Catch: java.lang.Throwable -> L22
            z53 r1 = (defpackage.z53) r1     // Catch: java.lang.Throwable -> L22
            r1.f()     // Catch: java.lang.Throwable -> L22
            super.q()     // Catch: java.lang.Throwable -> L2c
            f53 r3 = r3.O0
            r0.l(r3)
            return
        L22:
            r1 = move-exception
            super.q()     // Catch: java.lang.Throwable -> L2c
            f53 r3 = r3.O0
            r0.l(r3)
            throw r1
        L2c:
            r1 = move-exception
            f53 r3 = r3.O0
            r0.l(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii6.q():void");
    }

    @Override // defpackage.he0
    public final void r(boolean z, boolean z2) {
        f53 f53Var = new f53();
        this.O0 = f53Var;
        nt6 nt6Var = this.b1;
        Handler handler = (Handler) nt6Var.b;
        byte b = 1;
        if (handler != null) {
            handler.post(new j40(nt6Var, f53Var, b));
        }
        r79 r79Var = this.d;
        r79Var.getClass();
        boolean z3 = r79Var.b;
        w40 w40Var = this.c1;
        if (z3) {
            z53 z53Var = (z53) w40Var;
            yqe.p(z53Var.S);
            if (!z53Var.Y) {
                z53Var.Y = true;
                z53Var.v();
            }
        } else {
            z53 z53Var2 = (z53) w40Var;
            if (z53Var2.Y) {
                z53Var2.Y = false;
                z53Var2.v();
            }
        }
        ee8 ee8Var = this.f;
        ee8Var.getClass();
        z53 z53Var3 = (z53) w40Var;
        z53Var3.m = ee8Var;
        edb edbVar = this.h;
        edbVar.getClass();
        ((l50) z53Var3.r).f = edbVar;
        z53Var3.n = new iu3(this, (byte) 16);
    }

    @Override // defpackage.oi6
    public final boolean r0(long j, long j2, hi6 hi6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, uj4 uj4Var) {
        ii6 ii6Var;
        int i4;
        int i5;
        byteBuffer.getClass();
        this.r1 = -9223372036854775807L;
        if (this.j1 != null && (i2 & 2) != 0) {
            hi6Var.getClass();
            hi6Var.f(i);
            return true;
        }
        if (z) {
            if (hi6Var != null) {
                hi6Var.f(i);
            }
            this.O0.f += i3;
            ((z53) this.c1).G = true;
            return true;
        }
        try {
            try {
                ii6Var = this;
                try {
                    qf qfVar = new qf(ii6Var, byteBuffer, j3, i3);
                    if (hi6Var != null) {
                        hi6Var.k(qfVar);
                    } else {
                        qfVar.run();
                    }
                    if (!ii6Var.e1.get()) {
                        ii6Var.r1 = j3;
                        return false;
                    }
                    if (hi6Var != null) {
                        hi6Var.f(i);
                    }
                    ii6Var.O0.e += i3;
                    return true;
                } catch (s40 e) {
                    e = e;
                    s40 s40Var = e;
                    uj4 uj4Var2 = ii6Var.i1;
                    if (ii6Var.x0) {
                        r79 r79Var = ii6Var.d;
                        r79Var.getClass();
                        if (r79Var.a != 0) {
                            i5 = 5004;
                            throw ii6Var.h(s40Var, uj4Var2, s40Var.a, i5);
                        }
                    }
                    i5 = 5001;
                    throw ii6Var.h(s40Var, uj4Var2, s40Var.a, i5);
                } catch (v40 e2) {
                    e = e2;
                    v40 v40Var = e;
                    if (ii6Var.x0) {
                        r79 r79Var2 = ii6Var.d;
                        r79Var2.getClass();
                        if (r79Var2.a != 0) {
                            i4 = 5003;
                            throw ii6Var.h(v40Var, uj4Var, v40Var.b, i4);
                        }
                    }
                    i4 = 5002;
                    throw ii6Var.h(v40Var, uj4Var, v40Var.b, i4);
                }
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception e4) {
                so9.m(e4);
                return false;
            }
        } catch (s40 e5) {
            e = e5;
            ii6Var = this;
        } catch (v40 e6) {
            e = e6;
            ii6Var = this;
        }
    }

    @Override // defpackage.oi6, defpackage.he0
    public final void s(long j, boolean z, boolean z2) {
        super.s(j, z, z2);
        ((z53) this.c1).f();
        this.k1 = j;
        this.r1 = -9223372036854775807L;
        this.s1 = -9223372036854775807L;
        this.t1 = false;
        this.n1 = false;
        this.o1 = false;
        this.l1 = true;
    }

    @Override // defpackage.he0
    public final void t() {
        fe6 fe6Var;
        ((l50) ((z53) this.c1).r).d();
        if (Build.VERSION.SDK_INT < 35 || (fe6Var = this.d1) == null) {
            return;
        }
        fe6Var.b();
    }

    @Override // defpackage.oi6
    public final void u0() {
        try {
            ((z53) this.c1).t();
            long j = this.P0.h;
            if (j != -9223372036854775807L) {
                this.r1 = j;
            }
        } catch (v40 e) {
            throw h(e, e.c, e.b, this.x0 ? 5003 : 5002);
        }
    }

    @Override // defpackage.he0
    public final void v() {
        w40 w40Var = this.c1;
        this.n1 = false;
        this.o1 = false;
        this.r1 = -9223372036854775807L;
        try {
            try {
                this.x0 = false;
                v0();
                t0();
            } finally {
                op2.C(this.X, null);
                this.X = null;
            }
        } finally {
            if (this.m1) {
                this.m1 = false;
                ((z53) w40Var).w();
            }
        }
    }

    @Override // defpackage.he0
    public final void w() {
        ((z53) this.c1).r();
        this.q1 = true;
    }

    @Override // defpackage.he0
    public final void x() {
        M0();
        this.q1 = false;
        ((z53) this.c1).q();
        this.o1 = false;
        this.s1 = -9223372036854775807L;
        this.t1 = false;
    }

    @Override // defpackage.he0
    public final fi6 k() {
        return this;
    }
}
