package p000;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j50 {

    /* renamed from: s */
    public static final Object f33125s = new Object();

    /* renamed from: t */
    public static ScheduledExecutorService f33126t;

    /* renamed from: u */
    public static int f33127u;

    /* renamed from: a */
    public final AudioTrack f33128a;

    /* renamed from: b */
    public final r10 f33129b;

    /* renamed from: c */
    public final re6 f33130c;

    /* renamed from: d */
    public e50 f33131d;

    /* renamed from: e */
    public final m50 f33132e;

    /* renamed from: f */
    public final boolean f33133f;

    /* renamed from: g */
    public final int f33134g;

    /* renamed from: h */
    public final i50 f33135h;

    /* renamed from: i */
    public final h46 f33136i = new h46(Thread.currentThread());

    /* renamed from: j */
    public boolean f33137j;

    /* renamed from: k */
    public long f33138k;

    /* renamed from: l */
    public long f33139l;

    /* renamed from: m */
    public long f33140m;

    /* renamed from: n */
    public ByteBuffer f33141n;

    /* renamed from: o */
    public int f33142o;

    /* renamed from: p */
    public int f33143p;

    /* renamed from: q */
    public int f33144q;

    /* renamed from: r */
    public boolean f33145r;

    public j50(AudioTrack audioTrack, r10 r10Var, re6 re6Var, edb edbVar) {
        int i;
        this.f33128a = audioTrack;
        this.f33129b = r10Var;
        this.f33130c = re6Var;
        int i2 = r10Var.f61867a;
        boolean m15398N = m8c.m15398N(i2);
        this.f33133f = m15398N;
        if (m15398N) {
            i = m8c.m15440u(i2) * Integer.bitCount(r10Var.f61869c);
            this.f33134g = i;
        } else {
            i = -1;
            this.f33134g = -1;
        }
        this.f33132e = new m50(new yv4(this, (byte) 8), edbVar, audioTrack, r10Var.f61867a, i, r10Var.f61872f);
        if (Build.VERSION.SDK_INT >= 24 && re6Var != null) {
            this.f33131d = new e50(audioTrack, re6Var);
        }
        this.f33135h = m12989c() ? new i50(this) : null;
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
    public final long m12987a() {
        long j;
        m50 m50Var;
        edb edbVar;
        int i;
        AudioTrack audioTrack;
        long j2;
        boolean z;
        long m15309b;
        long j3;
        long m15410Z;
        byte b;
        String str;
        long j4;
        boolean z2;
        z40 z40Var;
        z40 z40Var2;
        boolean timestamp;
        boolean z3;
        long j5;
        AudioTimestamp audioTimestamp;
        z40 z40Var3;
        byte b2;
        byte b3;
        Method method;
        Method method2;
        long intValue;
        long m12988b = m12988b();
        m50 m50Var2 = this.f33132e;
        edb edbVar2 = m50Var2.f41172b;
        int i2 = m50Var2.f41175e;
        a50 a50Var = m50Var2.f41178h;
        AudioTrack audioTrack2 = m50Var2.f41174d;
        if (audioTrack2.getPlayState() == 3) {
            long[] jArr = m50Var2.f41173c;
            edbVar2.getClass();
            j2 = 1000;
            long nanoTime = System.nanoTime() / 1000;
            if (nanoTime - m50Var2.f41182l >= 30000) {
                long m15410Z2 = m8c.m15410Z(i2, m50Var2.m15308a());
                if (m15410Z2 != 0) {
                    jArr[m50Var2.f41189s] = m8c.m15392H(m15410Z2, m50Var2.f41179i) - nanoTime;
                    m50Var2.f41189s = (m50Var2.f41189s + 1) % 10;
                    int i3 = m50Var2.f41190t;
                    if (i3 < 10) {
                        m50Var2.f41190t = i3 + 1;
                    }
                    m50Var2.f41182l = nanoTime;
                    m50Var2.f41181k = 0L;
                    int i4 = 0;
                    while (true) {
                        int i5 = m50Var2.f41190t;
                        if (i4 >= i5) {
                            break;
                        }
                        m50Var2.f41181k = (jArr[i4] / i5) + m50Var2.f41181k;
                        i4++;
                    }
                } else {
                    j = m12988b;
                    m50Var = m50Var2;
                    edbVar = edbVar2;
                    i = i2;
                    audioTrack = audioTrack2;
                }
            }
            long j6 = m50Var2.f41184n;
            if (!m50Var2.f41177g || (method = m50Var2.f41183m) == null) {
                str = "AudioTrackAudioOutput";
                j4 = 500000;
            } else {
                j4 = 500000;
                if (nanoTime - m50Var2.f41185o >= 500000) {
                    try {
                        Integer num = (Integer) method.invoke(audioTrack2, null);
                        String str2 = m8c.f41573a;
                        try {
                            intValue = (num.intValue() * 1000) - m50Var2.f41176f;
                            m50Var2.f41184n = intValue;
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
                        m50Var2.f41184n = max;
                        if (max > 10000000) {
                            pbd.m21635f(str, "Ignoring impossibly large audio latency: " + max);
                            m50Var2.f41184n = 0L;
                        }
                    } catch (Exception unused3) {
                        method2 = null;
                        m50Var2.f41183m = method2;
                        m50Var2.f41185o = nanoTime;
                        if (j6 == m50Var2.f41184n) {
                        }
                        float f = m50Var2.f41179i;
                        long m15309b2 = m50Var2.m15309b(nanoTime);
                        z40Var = a50Var.f361a;
                        z40Var2 = a50Var.f361a;
                        edbVar = edbVar2;
                        int i6 = a50Var.f362b;
                        audioTrack = audioTrack2;
                        if (z2) {
                        }
                        a50Var.f367g = nanoTime;
                        AudioTrack audioTrack3 = z40Var.f89012a;
                        AudioTimestamp audioTimestamp2 = z40Var.f89013b;
                        timestamp = audioTrack3.getTimestamp(audioTimestamp2);
                        j = m12988b;
                        if (timestamp) {
                        }
                        if (z3) {
                        }
                        z40Var3 = z40Var2;
                        b2 = 4;
                        b3 = a50Var.f364d;
                        if (b3 == 0) {
                        }
                        edbVar.getClass();
                        long nanoTime2 = System.nanoTime() / j2;
                        if (a50Var.f364d != 2) {
                        }
                        m50 m50Var3 = m50Var;
                        if (z) {
                        }
                        j3 = m15309b;
                        m15410Z = m8c.m15410Z(i, j);
                        if (j3 < m15410Z) {
                        }
                    }
                    m50Var2.f41185o = nanoTime;
                } else {
                    str = "AudioTrackAudioOutput";
                }
            }
            z2 = j6 == m50Var2.f41184n;
            float f2 = m50Var2.f41179i;
            long m15309b22 = m50Var2.m15309b(nanoTime);
            z40Var = a50Var.f361a;
            z40Var2 = a50Var.f361a;
            edbVar = edbVar2;
            int i62 = a50Var.f362b;
            audioTrack = audioTrack2;
            if (!z2 || nanoTime - a50Var.f367g >= a50Var.f366f) {
                a50Var.f367g = nanoTime;
                AudioTrack audioTrack32 = z40Var.f89012a;
                AudioTimestamp audioTimestamp22 = z40Var.f89013b;
                timestamp = audioTrack32.getTimestamp(audioTimestamp22);
                j = m12988b;
                if (timestamp) {
                    z3 = timestamp;
                    j5 = m15309b22;
                } else {
                    long j7 = audioTimestamp22.framePosition;
                    j5 = m15309b22;
                    long j8 = z40Var.f89015d;
                    if (j8 > j7) {
                        z3 = timestamp;
                        if (z40Var.f89017f) {
                            z40Var.f89018g += j8;
                            z40Var.f89017f = false;
                        } else {
                            z40Var.f89014c++;
                        }
                    } else {
                        z3 = timestamp;
                    }
                    z40Var.f89015d = j7;
                    z40Var.f89016e = j7 + z40Var.f89018g + (z40Var.f89014c << 32);
                }
                if (z3) {
                    m50Var = m50Var2;
                    i = i2;
                    audioTimestamp = audioTimestamp22;
                } else {
                    yv4 yv4Var = a50Var.f363c;
                    long j9 = audioTimestamp22.nanoTime / 1000;
                    audioTimestamp = audioTimestamp22;
                    long m15410Z3 = m8c.m15410Z(i62, z40Var2.f89016e) + m8c.m15388D(nanoTime - (z40Var2.f89013b.nanoTime / 1000), f2);
                    if (Math.abs(j9 - nanoTime) > 5000000) {
                        long j10 = z40Var.f89016e;
                        yv4Var.getClass();
                        i = i2;
                        String str3 = "Spurious audio timestamp (system clock mismatch): " + j10 + ", " + j9 + ", " + nanoTime + ", " + j5 + ", " + ((j50) yv4Var.f88364b).m12988b();
                        HashSet hashSet = dp6.f13328a;
                        pbd.m21635f(str, str3);
                        a50Var.m389a(4);
                        m50Var = m50Var2;
                    } else {
                        long j11 = j5;
                        i = i2;
                        if (Math.abs(m15410Z3 - j11) > 5000000) {
                            long j12 = z40Var.f89016e;
                            yv4Var.getClass();
                            m50Var = m50Var2;
                            z40Var3 = z40Var2;
                            String str4 = "Spurious audio timestamp (frame position mismatch): " + j12 + ", " + j9 + ", " + nanoTime + ", " + j11 + ", " + ((j50) yv4Var.f88364b).m12988b();
                            HashSet hashSet2 = dp6.f13328a;
                            pbd.m21635f(str, str4);
                            b2 = 4;
                            a50Var.m389a(4);
                        } else {
                            m50Var = m50Var2;
                            z40Var3 = z40Var2;
                            b2 = 4;
                            if (a50Var.f364d == 4) {
                                a50Var.m389a(0);
                            }
                        }
                        b3 = a50Var.f364d;
                        if (b3 == 0) {
                            AudioTimestamp audioTimestamp3 = audioTimestamp;
                            if (z3) {
                                long j13 = audioTimestamp3.nanoTime;
                                if (j13 / 1000 >= a50Var.f365e) {
                                    a50Var.f368h = z40Var.f89016e;
                                    a50Var.f369i = j13 / 1000;
                                    a50Var.m389a(1);
                                }
                            } else if (nanoTime - a50Var.f365e > j4) {
                                a50Var.m389a(3);
                            }
                        } else if (b3 != 1) {
                            if (b3 != 2) {
                                if (b3 != 3) {
                                    if (b3 != b2) {
                                        wdb.m29484a();
                                        return 0L;
                                    }
                                } else if (z3) {
                                    a50Var.m389a(0);
                                }
                            } else if (!z3) {
                                a50Var.m389a(0);
                            }
                        } else if (z3) {
                            long j14 = z40Var.f89016e;
                            long j15 = a50Var.f368h;
                            if (j14 > j15) {
                                z40 z40Var4 = z40Var3;
                                if (Math.abs((m8c.m15388D(nanoTime - (z40Var4.f89013b.nanoTime / 1000), f2) + m8c.m15410Z(i62, z40Var4.f89016e)) - (m8c.m15388D(nanoTime - a50Var.f369i, f2) + m8c.m15410Z(i62, j15))) < 1000) {
                                    a50Var.m389a(2);
                                }
                            }
                            if (nanoTime - a50Var.f365e > 2000000) {
                                a50Var.m389a(3);
                            } else {
                                a50Var.f368h = z40Var.f89016e;
                                a50Var.f369i = audioTimestamp.nanoTime / 1000;
                            }
                        } else {
                            a50Var.m389a(0);
                        }
                    }
                }
                z40Var3 = z40Var2;
                b2 = 4;
                b3 = a50Var.f364d;
                if (b3 == 0) {
                }
            } else {
                j = m12988b;
                m50Var = m50Var2;
                i = i2;
            }
        } else {
            j = m12988b;
            m50Var = m50Var2;
            edbVar = edbVar2;
            i = i2;
            audioTrack = audioTrack2;
            j2 = 1000;
        }
        edbVar.getClass();
        long nanoTime22 = System.nanoTime() / j2;
        z = a50Var.f364d != 2;
        m50 m50Var32 = m50Var;
        if (z) {
            m15309b = m50Var32.m15309b(nanoTime22);
        } else {
            float f3 = m50Var32.f41179i;
            z40 z40Var5 = a50Var.f361a;
            m15309b = m8c.m15388D(nanoTime22 - (z40Var5.f89013b.nanoTime / j2), f3) + m8c.m15410Z(a50Var.f362b, z40Var5.f89016e);
        }
        j3 = m15309b;
        m15410Z = m8c.m15410Z(i, j);
        if (j3 < m15410Z) {
            m50Var32.m15312e();
            a50Var.m389a(0);
            return m15410Z;
        }
        int playState = audioTrack.getPlayState();
        if (playState == 3) {
            if (z || ((b = a50Var.f364d) != 0 && b != 1)) {
                m50Var32.m15311d(j3);
            }
            long j16 = m50Var32.f41196z;
            if (j16 != -9223372036854775807L) {
                long j17 = j3 - m50Var32.f41195y;
                long m15388D = m8c.m15388D(nanoTime22 - j16, m50Var32.f41179i);
                long j18 = m50Var32.f41195y + m15388D;
                long abs = Math.abs(j18 - j3);
                if (j17 != 0 && abs < 1000000) {
                    long j19 = (m15388D * 10) / 100;
                    j3 = m8c.m15429j(j3, j18 - j19, j18 + j19);
                }
            }
            m50Var32.f41196z = nanoTime22;
            m50Var32.f41195y = j3;
        } else if (playState == 1) {
            m50Var32.m15311d(j3);
        }
        return j3;
    }

    /* renamed from: b */
    public final long m12988b() {
        if (!this.f33133f) {
            return this.f33139l;
        }
        long j = this.f33138k;
        long j2 = this.f33134g;
        String str = m8c.f41573a;
        return ((j + j2) - 1) / j2;
    }

    /* renamed from: c */
    public final boolean m12989c() {
        return Build.VERSION.SDK_INT >= 29 && this.f33128a.isOffloadedPlayback();
    }

    /* renamed from: d */
    public final void m12990d(int i, int i2) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.f33128a.setOffloadDelayPadding(i, i2);
    }

    /* renamed from: e */
    public final void m12991e() {
        if (Build.VERSION.SDK_INT >= 29) {
            AudioTrack audioTrack = this.f33128a;
            if (audioTrack.getPlayState() != 3) {
                return;
            }
            audioTrack.setOffloadEndOfStream();
            m50 m50Var = this.f33132e;
            m50Var.f41169A = true;
            m50Var.f41178h.f361a.f89017f = true;
        }
    }

    /* renamed from: f */
    public final void m12992f(ee8 ee8Var) {
        LogSessionId logSessionId;
        if (Build.VERSION.SDK_INT >= 31) {
            LogSessionId m6475a = ee8Var.m6475a();
            logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
            if (m6475a.equals(logSessionId)) {
                return;
            }
            this.f33128a.setLogSessionId(m6475a);
        }
    }

    /* renamed from: g */
    public final boolean m12993g(long j, int i, ByteBuffer byteBuffer) {
        AudioTrack audioTrack;
        int write;
        boolean z;
        re6 re6Var;
        l50 l50Var;
        w00 w00Var;
        int i2;
        long j2 = j;
        r10 r10Var = this.f33129b;
        boolean z2 = this.f33133f;
        if (!z2 && this.f33143p == 0) {
            this.f33143p = z53.m32059k(r10Var.f61867a, byteBuffer);
        }
        h46 h46Var = this.f33136i;
        h46Var.getClass();
        Thread currentThread = Thread.currentThread();
        Thread thread = h46Var.f25836a;
        AudioTrack audioTrack2 = this.f33128a;
        byte b = 1;
        if (currentThread == thread) {
            long m12988b = m12988b();
            if (Build.VERSION.SDK_INT >= 24) {
                i2 = audioTrack2.getUnderrunCount();
                audioTrack = audioTrack2;
            } else {
                boolean z3 = this.f33145r;
                audioTrack = audioTrack2;
                boolean z4 = m12988b > m8c.m15414b0(m12987a(), (long) audioTrack2.getSampleRate(), 1000000L, RoundingMode.UP);
                this.f33145r = z4;
                i2 = (!z3 || z4 || audioTrack.getPlayState() == 1) ? this.f33144q : this.f33144q + 1;
            }
            boolean z5 = i2 > this.f33144q;
            this.f33144q = i2;
            if (z5) {
                h46Var.m10088e(-1, new h10(b));
            }
        } else {
            audioTrack = audioTrack2;
        }
        int remaining = byteBuffer.remaining();
        if (r10Var.f61870d) {
            if (j2 == Long.MIN_VALUE) {
                j2 = this.f33140m;
            } else {
                this.f33140m = j2;
            }
            int remaining2 = byteBuffer.remaining();
            if (Build.VERSION.SDK_INT >= 26) {
                write = audioTrack.write(byteBuffer, remaining2, 1, j2 * 1000);
            } else {
                AudioTrack audioTrack3 = audioTrack;
                if (this.f33141n == null) {
                    ByteBuffer allocate = ByteBuffer.allocate(16);
                    this.f33141n = allocate;
                    allocate.order(ByteOrder.BIG_ENDIAN);
                    this.f33141n.putInt(1431633921);
                }
                if (this.f33142o == 0) {
                    this.f33141n.putInt(4, remaining2);
                    this.f33141n.putLong(8, j2 * 1000);
                    this.f33141n.position(0);
                    this.f33142o = remaining2;
                }
                int remaining3 = this.f33141n.remaining();
                if (remaining3 > 0) {
                    int write2 = audioTrack3.write(this.f33141n, remaining3, 1);
                    if (write2 < 0) {
                        this.f33142o = 0;
                        write = write2;
                    } else if (write2 < remaining3) {
                        write = 0;
                    }
                }
                write = audioTrack3.write(byteBuffer, remaining2, 1);
                if (write < 0) {
                    this.f33142o = 0;
                } else {
                    this.f33142o -= write;
                }
            }
        } else {
            write = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (write >= 0) {
            z = write == remaining;
            if (z2) {
                this.f33138k += write;
                return z;
            }
            if (z) {
                this.f33139l = (this.f33143p * i) + this.f33139l;
            }
            return z;
        }
        z = (Build.VERSION.SDK_INT >= 24 && write == -6) || write == -32;
        if (z && (re6Var = this.f33130c) != null && (w00Var = (l50Var = (l50) re6Var.f62989b).f38439h) != null) {
            t00 t00Var = t00.f68869f;
            l50Var.f38438g = t00Var;
            w00Var.m28767n(t00Var);
        }
        throw new l10(write, z);
    }
}
