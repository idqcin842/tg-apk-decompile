package p000;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j60 {

    /* renamed from: s */
    public static final Object f33327s = new Object();

    /* renamed from: t */
    public static ScheduledExecutorService f33328t;

    /* renamed from: u */
    public static int f33329u;

    /* renamed from: a */
    public final AudioTrack f33330a;

    /* renamed from: b */
    public final q20 f33331b;

    /* renamed from: c */
    public final avf f33332c;

    /* renamed from: d */
    public e60 f33333d;

    /* renamed from: e */
    public final m60 f33334e;

    /* renamed from: f */
    public final boolean f33335f;

    /* renamed from: g */
    public final int f33336g;

    /* renamed from: h */
    public final i60 f33337h;

    /* renamed from: i */
    public final p66 f33338i = new p66(Thread.currentThread());

    /* renamed from: j */
    public boolean f33339j;

    /* renamed from: k */
    public long f33340k;

    /* renamed from: l */
    public long f33341l;

    /* renamed from: m */
    public long f33342m;

    /* renamed from: n */
    public ByteBuffer f33343n;

    /* renamed from: o */
    public int f33344o;

    /* renamed from: p */
    public int f33345p;

    /* renamed from: q */
    public int f33346q;

    /* renamed from: r */
    public boolean f33347r;

    public j60(AudioTrack audioTrack, q20 q20Var, avf avfVar, sdb sdbVar) {
        int i;
        this.f33330a = audioTrack;
        this.f33331b = q20Var;
        this.f33332c = avfVar;
        int i2 = q20Var.f61709a;
        boolean m13815P = jwe.m13815P(i2);
        this.f33335f = m13815P;
        if (m13815P) {
            i = jwe.m13862w(i2) * Integer.bitCount(q20Var.f61711c);
            this.f33336g = i;
        } else {
            i = -1;
            this.f33336g = -1;
        }
        this.f33334e = new m60(new bh6(this), sdbVar, audioTrack, q20Var.f61709a, i, q20Var.f61714f);
        if (Build.VERSION.SDK_INT >= 24 && avfVar != null) {
            this.f33333d = new e60(audioTrack, avfVar);
        }
        this.f33337h = m12965c() ? new i60(this) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0240  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m12963a() {
        long j;
        m60 m60Var;
        sdb sdbVar;
        int i;
        AudioTrack audioTrack;
        long j2;
        boolean z;
        long m16167b;
        long j3;
        long m13835e0;
        byte b;
        String str;
        long j4;
        boolean z2;
        z50 z50Var;
        z50 z50Var2;
        boolean timestamp;
        boolean z3;
        long j5;
        AudioTimestamp audioTimestamp;
        z50 z50Var3;
        byte b2;
        byte b3;
        Method method;
        Method method2;
        long intValue;
        long m12964b = m12964b();
        m60 m60Var2 = this.f33334e;
        sdb sdbVar2 = m60Var2.f42637b;
        int i2 = m60Var2.f42640e;
        a60 a60Var = m60Var2.f42643h;
        AudioTrack audioTrack2 = m60Var2.f42639d;
        if (audioTrack2.getPlayState() == 3) {
            long[] jArr = m60Var2.f42638c;
            sdbVar2.getClass();
            j2 = 1000;
            long nanoTime = System.nanoTime() / 1000;
            if (nanoTime - m60Var2.f42647l >= 30000) {
                long m13835e02 = jwe.m13835e0(i2, m60Var2.m16166a());
                if (m13835e02 != 0) {
                    jArr[m60Var2.f42654s] = jwe.m13809J(m13835e02, m60Var2.f42644i) - nanoTime;
                    m60Var2.f42654s = (m60Var2.f42654s + 1) % 10;
                    int i3 = m60Var2.f42655t;
                    if (i3 < 10) {
                        m60Var2.f42655t = i3 + 1;
                    }
                    m60Var2.f42647l = nanoTime;
                    m60Var2.f42646k = 0L;
                    int i4 = 0;
                    while (true) {
                        int i5 = m60Var2.f42655t;
                        if (i4 >= i5) {
                            break;
                        }
                        m60Var2.f42646k = (jArr[i4] / i5) + m60Var2.f42646k;
                        i4++;
                    }
                } else {
                    j = m12964b;
                    m60Var = m60Var2;
                    sdbVar = sdbVar2;
                    i = i2;
                    audioTrack = audioTrack2;
                }
            }
            long j6 = m60Var2.f42649n;
            if (!m60Var2.f42642g || (method = m60Var2.f42648m) == null) {
                str = "AudioTrackAudioOutput";
                j4 = 500000;
            } else {
                j4 = 500000;
                if (nanoTime - m60Var2.f42650o >= 500000) {
                    try {
                        Integer num = (Integer) method.invoke(audioTrack2, null);
                        String str2 = jwe.f35409a;
                        try {
                            intValue = (num.intValue() * 1000) - m60Var2.f42641f;
                            m60Var2.f42649n = intValue;
                            str = "AudioTrackAudioOutput";
                        } catch (Exception unused) {
                            str = "AudioTrackAudioOutput";
                        }
                    } catch (Exception unused2) {
                        str = "AudioTrackAudioOutput";
                        method2 = null;
                    }
                    try {
                        long max = Math.max(intValue, 0L);
                        m60Var2.f42649n = max;
                        if (max > 10000000) {
                            y0g.m32563g(str, "Ignoring impossibly large audio latency: " + max);
                            m60Var2.f42649n = 0L;
                        }
                    } catch (Exception unused3) {
                        method2 = null;
                        m60Var2.f42648m = method2;
                        m60Var2.f42650o = nanoTime;
                        if (j6 == m60Var2.f42649n) {
                        }
                        float f = m60Var2.f42644i;
                        long m16167b2 = m60Var2.m16167b(nanoTime);
                        z50Var = a60Var.f415a;
                        z50Var2 = a60Var.f415a;
                        sdbVar = sdbVar2;
                        int i6 = a60Var.f416b;
                        audioTrack = audioTrack2;
                        if (z2) {
                        }
                        a60Var.f421g = nanoTime;
                        AudioTrack audioTrack3 = z50Var.f92345a;
                        AudioTimestamp audioTimestamp2 = z50Var.f92346b;
                        timestamp = audioTrack3.getTimestamp(audioTimestamp2);
                        j = m12964b;
                        if (timestamp) {
                        }
                        if (z3) {
                        }
                        z50Var3 = z50Var2;
                        b2 = 4;
                        b3 = a60Var.f418d;
                        if (b3 == 0) {
                        }
                        sdbVar.getClass();
                        long nanoTime2 = System.nanoTime() / j2;
                        if (a60Var.f418d != 2) {
                        }
                        m60 m60Var3 = m60Var;
                        if (z) {
                        }
                        j3 = m16167b;
                        m13835e0 = jwe.m13835e0(i, j);
                        if (j3 < m13835e0) {
                        }
                    }
                    m60Var2.f42650o = nanoTime;
                } else {
                    str = "AudioTrackAudioOutput";
                }
            }
            z2 = j6 == m60Var2.f42649n;
            float f2 = m60Var2.f42644i;
            long m16167b22 = m60Var2.m16167b(nanoTime);
            z50Var = a60Var.f415a;
            z50Var2 = a60Var.f415a;
            sdbVar = sdbVar2;
            int i62 = a60Var.f416b;
            audioTrack = audioTrack2;
            if (!z2 || nanoTime - a60Var.f421g >= a60Var.f420f) {
                a60Var.f421g = nanoTime;
                AudioTrack audioTrack32 = z50Var.f92345a;
                AudioTimestamp audioTimestamp22 = z50Var.f92346b;
                timestamp = audioTrack32.getTimestamp(audioTimestamp22);
                j = m12964b;
                if (timestamp) {
                    z3 = timestamp;
                    j5 = m16167b22;
                } else {
                    long j7 = audioTimestamp22.framePosition;
                    j5 = m16167b22;
                    long j8 = z50Var.f92348d;
                    if (j8 > j7) {
                        z3 = timestamp;
                        if (z50Var.f92350f) {
                            z50Var.f92351g += j8;
                            z50Var.f92350f = false;
                        } else {
                            z50Var.f92347c++;
                        }
                    } else {
                        z3 = timestamp;
                    }
                    z50Var.f92348d = j7;
                    z50Var.f92349e = j7 + z50Var.f92351g + (z50Var.f92347c << 32);
                }
                if (z3) {
                    m60Var = m60Var2;
                    i = i2;
                    audioTimestamp = audioTimestamp22;
                } else {
                    bh6 bh6Var = a60Var.f417c;
                    long j9 = audioTimestamp22.nanoTime / 1000;
                    audioTimestamp = audioTimestamp22;
                    long m13835e03 = jwe.m13835e0(i62, z50Var2.f92349e) + jwe.m13805F(nanoTime - (z50Var2.f92346b.nanoTime / 1000), f2);
                    if (Math.abs(j9 - nanoTime) > 5000000) {
                        long j10 = z50Var.f92349e;
                        bh6Var.getClass();
                        i = i2;
                        String str3 = "Spurious audio timestamp (system clock mismatch): " + j10 + ", " + j9 + ", " + nanoTime + ", " + j5 + ", " + ((j60) bh6Var.f5323a).m12964b();
                        HashSet hashSet = zq6.f94080a;
                        y0g.m32563g(str, str3);
                        a60Var.m247a(4);
                        m60Var = m60Var2;
                    } else {
                        long j11 = j5;
                        i = i2;
                        if (Math.abs(m13835e03 - j11) > 5000000) {
                            long j12 = z50Var.f92349e;
                            bh6Var.getClass();
                            m60Var = m60Var2;
                            z50Var3 = z50Var2;
                            String str4 = "Spurious audio timestamp (frame position mismatch): " + j12 + ", " + j9 + ", " + nanoTime + ", " + j11 + ", " + ((j60) bh6Var.f5323a).m12964b();
                            HashSet hashSet2 = zq6.f94080a;
                            y0g.m32563g(str, str4);
                            b2 = 4;
                            a60Var.m247a(4);
                        } else {
                            m60Var = m60Var2;
                            z50Var3 = z50Var2;
                            b2 = 4;
                            if (a60Var.f418d == 4) {
                                a60Var.m247a(0);
                            }
                        }
                        b3 = a60Var.f418d;
                        if (b3 == 0) {
                            AudioTimestamp audioTimestamp3 = audioTimestamp;
                            if (z3) {
                                long j13 = audioTimestamp3.nanoTime;
                                if (j13 / 1000 >= a60Var.f419e) {
                                    a60Var.f422h = z50Var.f92349e;
                                    a60Var.f423i = j13 / 1000;
                                    a60Var.m247a(1);
                                }
                            } else if (nanoTime - a60Var.f419e > j4) {
                                a60Var.m247a(3);
                            }
                        } else if (b3 != 1) {
                            if (b3 != 2) {
                                if (b3 != 3) {
                                    if (b3 != b2) {
                                        t1e.m27430d();
                                        return 0L;
                                    }
                                } else if (z3) {
                                    a60Var.m247a(0);
                                }
                            } else if (!z3) {
                                a60Var.m247a(0);
                            }
                        } else if (z3) {
                            long j14 = z50Var.f92349e;
                            long j15 = a60Var.f422h;
                            if (j14 > j15) {
                                z50 z50Var4 = z50Var3;
                                if (Math.abs((jwe.m13805F(nanoTime - (z50Var4.f92346b.nanoTime / 1000), f2) + jwe.m13835e0(i62, z50Var4.f92349e)) - (jwe.m13805F(nanoTime - a60Var.f423i, f2) + jwe.m13835e0(i62, j15))) < 1000) {
                                    a60Var.m247a(2);
                                }
                            }
                            if (nanoTime - a60Var.f419e > 2000000) {
                                a60Var.m247a(3);
                            } else {
                                a60Var.f422h = z50Var.f92349e;
                                a60Var.f423i = audioTimestamp.nanoTime / 1000;
                            }
                        } else {
                            a60Var.m247a(0);
                        }
                    }
                }
                z50Var3 = z50Var2;
                b2 = 4;
                b3 = a60Var.f418d;
                if (b3 == 0) {
                }
            } else {
                j = m12964b;
                m60Var = m60Var2;
                i = i2;
            }
        } else {
            j = m12964b;
            m60Var = m60Var2;
            sdbVar = sdbVar2;
            i = i2;
            audioTrack = audioTrack2;
            j2 = 1000;
        }
        sdbVar.getClass();
        long nanoTime22 = System.nanoTime() / j2;
        z = a60Var.f418d != 2;
        m60 m60Var32 = m60Var;
        if (z) {
            m16167b = m60Var32.m16167b(nanoTime22);
        } else {
            float f3 = m60Var32.f42644i;
            z50 z50Var5 = a60Var.f415a;
            m16167b = jwe.m13805F(nanoTime22 - (z50Var5.f92346b.nanoTime / j2), f3) + jwe.m13835e0(a60Var.f416b, z50Var5.f92349e);
        }
        j3 = m16167b;
        m13835e0 = jwe.m13835e0(i, j);
        if (j3 < m13835e0) {
            m60Var32.m16170e();
            a60Var.m247a(0);
            return m13835e0;
        }
        int playState = audioTrack.getPlayState();
        if (playState == 3) {
            if (z || ((b = a60Var.f418d) != 0 && b != 1)) {
                m60Var32.m16169d(j3);
            }
            long j16 = m60Var32.f42661z;
            if (j16 != -9223372036854775807L) {
                long j17 = j3 - m60Var32.f42660y;
                long m13805F = jwe.m13805F(nanoTime22 - j16, m60Var32.f42644i);
                long j18 = m60Var32.f42660y + m13805F;
                long abs = Math.abs(j18 - j3);
                if (j17 != 0 && abs < 1000000) {
                    long j19 = (m13805F * 10) / 100;
                    j3 = jwe.m13846k(j3, j18 - j19, j18 + j19);
                }
            }
            m60Var32.f42661z = nanoTime22;
            m60Var32.f42660y = j3;
        } else if (playState == 1) {
            m60Var32.m16169d(j3);
        }
        return j3;
    }

    /* renamed from: b */
    public final long m12964b() {
        if (!this.f33335f) {
            return this.f33341l;
        }
        long j = this.f33340k;
        long j2 = this.f33336g;
        String str = jwe.f35409a;
        return ((j + j2) - 1) / j2;
    }

    /* renamed from: c */
    public final boolean m12965c() {
        return Build.VERSION.SDK_INT >= 29 && this.f33330a.isOffloadedPlayback();
    }

    /* renamed from: d */
    public final void m12966d(int i, int i2) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.f33330a.setOffloadDelayPadding(i, i2);
    }

    /* renamed from: e */
    public final void m12967e() {
        if (Build.VERSION.SDK_INT >= 29) {
            AudioTrack audioTrack = this.f33330a;
            if (audioTrack.getPlayState() != 3) {
                return;
            }
            audioTrack.setOffloadEndOfStream();
            m60 m60Var = this.f33334e;
            m60Var.f42634A = true;
            m60Var.f42643h.f415a.f92350f = true;
        }
    }

    /* renamed from: f */
    public final void m12968f(wf8 wf8Var) {
        LogSessionId logSessionId;
        if (Build.VERSION.SDK_INT >= 31) {
            LogSessionId m31025a = wf8Var.m31025a();
            logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
            if (m31025a.equals(logSessionId)) {
                return;
            }
            this.f33330a.setLogSessionId(m31025a);
        }
    }

    /* renamed from: g */
    public final boolean m12969g(long j, int i, ByteBuffer byteBuffer) {
        AudioTrack audioTrack;
        int write;
        boolean z;
        avf avfVar;
        l60 l60Var;
        q10 q10Var;
        int i2;
        long j2 = j;
        q20 q20Var = this.f33331b;
        boolean z2 = this.f33335f;
        if (!z2 && this.f33345p == 0) {
            this.f33345p = i63.m11474k(q20Var.f61709a, byteBuffer);
        }
        p66 p66Var = this.f33338i;
        p66Var.getClass();
        Thread currentThread = Thread.currentThread();
        Thread thread = p66Var.f58171b;
        AudioTrack audioTrack2 = this.f33330a;
        if (currentThread == thread) {
            long m12964b = m12964b();
            if (Build.VERSION.SDK_INT >= 24) {
                i2 = audioTrack2.getUnderrunCount();
                audioTrack = audioTrack2;
            } else {
                boolean z3 = this.f33347r;
                audioTrack = audioTrack2;
                boolean z4 = m12964b > jwe.m13858s(audioTrack.getSampleRate(), m12963a());
                this.f33347r = z4;
                i2 = (!z3 || z4 || audioTrack.getPlayState() == 1) ? this.f33346q : this.f33346q + 1;
            }
            boolean z5 = i2 > this.f33346q;
            this.f33346q = i2;
            if (z5) {
                p66Var.m22463e(-1, new e00((byte) 3));
            }
        } else {
            audioTrack = audioTrack2;
        }
        int remaining = byteBuffer.remaining();
        if (q20Var.f61712d) {
            if (j2 == Long.MIN_VALUE) {
                j2 = this.f33342m;
            } else {
                this.f33342m = j2;
            }
            int remaining2 = byteBuffer.remaining();
            if (Build.VERSION.SDK_INT >= 26) {
                write = audioTrack.write(byteBuffer, remaining2, 1, j2 * 1000);
            } else {
                if (this.f33343n == null) {
                    ByteBuffer allocate = ByteBuffer.allocate(16);
                    this.f33343n = allocate;
                    allocate.order(ByteOrder.BIG_ENDIAN);
                    this.f33343n.putInt(1431633921);
                }
                if (this.f33344o == 0) {
                    this.f33343n.putInt(4, remaining2);
                    this.f33343n.putLong(8, j2 * 1000);
                    this.f33343n.position(0);
                    this.f33344o = remaining2;
                }
                int remaining3 = this.f33343n.remaining();
                if (remaining3 > 0) {
                    int write2 = audioTrack.write(this.f33343n, remaining3, 1);
                    if (write2 < 0) {
                        this.f33344o = 0;
                        write = write2;
                    } else if (write2 < remaining3) {
                        write = 0;
                    }
                }
                write = audioTrack.write(byteBuffer, remaining2, 1);
                if (write < 0) {
                    this.f33344o = 0;
                } else {
                    this.f33344o -= write;
                }
            }
        } else {
            write = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (write >= 0) {
            z = write == remaining;
            if (z2) {
                this.f33340k += write;
                return z;
            }
            if (z) {
                this.f33341l = (this.f33345p * i) + this.f33341l;
            }
            return z;
        }
        z = (Build.VERSION.SDK_INT >= 24 && write == -6) || write == -32;
        if (z && (avfVar = this.f33332c) != null && (q10Var = (l60Var = (l60) avfVar.f3377b).f39736h) != null) {
            n10 n10Var = n10.f45503f;
            l60Var.f39735g = n10Var;
            q10Var.m24346p(n10Var);
        }
        throw new k20(write, z);
    }
}
