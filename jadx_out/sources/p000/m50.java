package p000;

import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m50 {

    /* renamed from: A */
    public boolean f41169A;

    /* renamed from: B */
    public long f41170B;

    /* renamed from: a */
    public final yv4 f41171a;

    /* renamed from: b */
    public final edb f41172b;

    /* renamed from: c */
    public final long[] f41173c;

    /* renamed from: d */
    public final AudioTrack f41174d;

    /* renamed from: e */
    public final int f41175e;

    /* renamed from: f */
    public final long f41176f;

    /* renamed from: g */
    public final boolean f41177g;

    /* renamed from: h */
    public final a50 f41178h;

    /* renamed from: i */
    public float f41179i;

    /* renamed from: j */
    public long f41180j;

    /* renamed from: k */
    public long f41181k;

    /* renamed from: l */
    public long f41182l;

    /* renamed from: m */
    public Method f41183m;

    /* renamed from: n */
    public long f41184n;

    /* renamed from: o */
    public long f41185o;

    /* renamed from: p */
    public long f41186p;

    /* renamed from: q */
    public long f41187q;

    /* renamed from: r */
    public long f41188r;

    /* renamed from: s */
    public int f41189s;

    /* renamed from: t */
    public int f41190t;

    /* renamed from: u */
    public long f41191u;

    /* renamed from: v */
    public long f41192v;

    /* renamed from: w */
    public long f41193w;

    /* renamed from: x */
    public long f41194x;

    /* renamed from: y */
    public long f41195y;

    /* renamed from: z */
    public long f41196z;

    public m50(yv4 yv4Var, edb edbVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.f41171a = yv4Var;
        this.f41172b = edbVar;
        this.f41174d = audioTrack;
        try {
            this.f41183m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.f41173c = new long[10];
        this.f41196z = -9223372036854775807L;
        this.f41195y = -9223372036854775807L;
        this.f41178h = new a50(audioTrack, yv4Var);
        int sampleRate = audioTrack.getSampleRate();
        this.f41175e = sampleRate;
        boolean m15398N = m8c.m15398N(i);
        this.f41177g = m15398N;
        this.f41176f = m15398N ? m8c.m15410Z(sampleRate, i3 / i2) : -9223372036854775807L;
        this.f41187q = 0L;
        this.f41188r = 0L;
        this.f41169A = false;
        this.f41170B = 0L;
        this.f41191u = -9223372036854775807L;
        this.f41192v = -9223372036854775807L;
        this.f41185o = 0L;
        this.f41184n = 0L;
        this.f41179i = 1.0f;
        this.f41180j = -9223372036854775807L;
    }

    /* renamed from: a */
    public final long m15308a() {
        if (this.f41191u != -9223372036854775807L) {
            return Math.min(this.f41194x, m15310c());
        }
        this.f41172b.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.f41186p >= 5) {
            int playState = this.f41174d.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = r4.getPlaybackHeadPosition() & 4294967295L;
                if (Build.VERSION.SDK_INT <= 29) {
                    if (playbackHeadPosition != 0 || this.f41187q <= 0 || playState != 3) {
                        this.f41192v = -9223372036854775807L;
                    } else if (this.f41192v == -9223372036854775807L) {
                        this.f41192v = elapsedRealtime;
                    }
                }
                long j = this.f41187q;
                if (j > playbackHeadPosition) {
                    if (this.f41169A) {
                        this.f41170B += j;
                        this.f41169A = false;
                    } else {
                        this.f41188r++;
                    }
                }
                this.f41187q = playbackHeadPosition;
            }
            this.f41186p = elapsedRealtime;
        }
        return this.f41187q + this.f41170B + (this.f41188r << 32);
    }

    /* renamed from: b */
    public final long m15309b(long j) {
        int i = this.f41190t;
        int i2 = this.f41175e;
        long max = Math.max(0L, (i == 0 ? this.f41191u != -9223372036854775807L ? m8c.m15410Z(i2, m15310c()) : m8c.m15410Z(i2, m15308a()) : m8c.m15388D(j + this.f41181k, this.f41179i)) - this.f41184n);
        return this.f41191u != -9223372036854775807L ? Math.min(m8c.m15410Z(i2, this.f41194x), max) : max;
    }

    /* renamed from: c */
    public final long m15310c() {
        if (this.f41174d.getPlayState() == 2) {
            return this.f41193w;
        }
        this.f41172b.getClass();
        return this.f41193w + m8c.m15414b0(m8c.m15388D(m8c.m15404T(SystemClock.elapsedRealtime()) - this.f41191u, this.f41179i), this.f41175e, 1000000L, RoundingMode.UP);
    }

    /* renamed from: d */
    public final void m15311d(long j) {
        long j2 = this.f41180j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long m15392H = m8c.m15392H(j - j2, this.f41179i);
        this.f41172b.getClass();
        long currentTimeMillis = System.currentTimeMillis() - m8c.m15428i0(m15392H);
        this.f41180j = -9223372036854775807L;
        h46 h46Var = ((j50) this.f41171a.f88364b).f33136i;
        h46Var.getClass();
        if (Thread.currentThread() == h46Var.f25836a) {
            h46Var.m10088e(-1, new f50((byte) 0, currentTimeMillis));
        }
    }

    /* renamed from: e */
    public final void m15312e() {
        this.f41181k = 0L;
        this.f41190t = 0;
        this.f41189s = 0;
        this.f41182l = 0L;
        this.f41195y = -9223372036854775807L;
        this.f41196z = -9223372036854775807L;
    }
}
