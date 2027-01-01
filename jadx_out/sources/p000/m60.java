package p000;

import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m60 {

    /* renamed from: A */
    public boolean f42634A;

    /* renamed from: B */
    public long f42635B;

    /* renamed from: a */
    public final bh6 f42636a;

    /* renamed from: b */
    public final sdb f42637b;

    /* renamed from: c */
    public final long[] f42638c;

    /* renamed from: d */
    public final AudioTrack f42639d;

    /* renamed from: e */
    public final int f42640e;

    /* renamed from: f */
    public final long f42641f;

    /* renamed from: g */
    public final boolean f42642g;

    /* renamed from: h */
    public final a60 f42643h;

    /* renamed from: i */
    public float f42644i;

    /* renamed from: j */
    public long f42645j;

    /* renamed from: k */
    public long f42646k;

    /* renamed from: l */
    public long f42647l;

    /* renamed from: m */
    public Method f42648m;

    /* renamed from: n */
    public long f42649n;

    /* renamed from: o */
    public long f42650o;

    /* renamed from: p */
    public long f42651p;

    /* renamed from: q */
    public long f42652q;

    /* renamed from: r */
    public long f42653r;

    /* renamed from: s */
    public int f42654s;

    /* renamed from: t */
    public int f42655t;

    /* renamed from: u */
    public long f42656u;

    /* renamed from: v */
    public long f42657v;

    /* renamed from: w */
    public long f42658w;

    /* renamed from: x */
    public long f42659x;

    /* renamed from: y */
    public long f42660y;

    /* renamed from: z */
    public long f42661z;

    public m60(bh6 bh6Var, sdb sdbVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.f42636a = bh6Var;
        this.f42637b = sdbVar;
        this.f42639d = audioTrack;
        try {
            this.f42648m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.f42638c = new long[10];
        this.f42661z = -9223372036854775807L;
        this.f42660y = -9223372036854775807L;
        this.f42643h = new a60(audioTrack, bh6Var);
        int sampleRate = audioTrack.getSampleRate();
        this.f42640e = sampleRate;
        boolean m13815P = jwe.m13815P(i);
        this.f42642g = m13815P;
        this.f42641f = m13815P ? jwe.m13835e0(sampleRate, i3 / i2) : -9223372036854775807L;
        this.f42652q = 0L;
        this.f42653r = 0L;
        this.f42634A = false;
        this.f42635B = 0L;
        this.f42656u = -9223372036854775807L;
        this.f42657v = -9223372036854775807L;
        this.f42650o = 0L;
        this.f42649n = 0L;
        this.f42644i = 1.0f;
        this.f42645j = -9223372036854775807L;
    }

    /* renamed from: a */
    public final long m16166a() {
        if (this.f42656u != -9223372036854775807L) {
            return Math.min(this.f42659x, m16168c());
        }
        this.f42637b.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.f42651p >= 5) {
            int playState = this.f42639d.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = r4.getPlaybackHeadPosition() & 4294967295L;
                if (Build.VERSION.SDK_INT <= 29) {
                    if (playbackHeadPosition != 0 || this.f42652q <= 0 || playState != 3) {
                        this.f42657v = -9223372036854775807L;
                    } else if (this.f42657v == -9223372036854775807L) {
                        this.f42657v = elapsedRealtime;
                    }
                }
                long j = this.f42652q;
                if (j > playbackHeadPosition) {
                    if (this.f42634A) {
                        this.f42635B += j;
                        this.f42634A = false;
                    } else {
                        this.f42653r++;
                    }
                }
                this.f42652q = playbackHeadPosition;
            }
            this.f42651p = elapsedRealtime;
        }
        return this.f42652q + this.f42635B + (this.f42653r << 32);
    }

    /* renamed from: b */
    public final long m16167b(long j) {
        int i = this.f42655t;
        int i2 = this.f42640e;
        long max = Math.max(0L, (i == 0 ? this.f42656u != -9223372036854775807L ? jwe.m13835e0(i2, m16168c()) : jwe.m13835e0(i2, m16166a()) : jwe.m13805F(j + this.f42646k, this.f42644i)) - this.f42649n);
        return this.f42656u != -9223372036854775807L ? Math.min(jwe.m13835e0(i2, this.f42659x), max) : max;
    }

    /* renamed from: c */
    public final long m16168c() {
        if (this.f42639d.getPlayState() == 2) {
            return this.f42658w;
        }
        this.f42637b.getClass();
        return this.f42658w + jwe.m13858s(this.f42640e, jwe.m13805F(jwe.m13823X(SystemClock.elapsedRealtime()) - this.f42656u, this.f42644i));
    }

    /* renamed from: d */
    public final void m16169d(long j) {
        long j2 = this.f42645j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long m13809J = jwe.m13809J(j - j2, this.f42644i);
        this.f42637b.getClass();
        long currentTimeMillis = System.currentTimeMillis() - jwe.m13853n0(m13809J);
        this.f42645j = -9223372036854775807L;
        p66 p66Var = ((j60) this.f42636a.f5323a).f33338i;
        p66Var.getClass();
        if (Thread.currentThread() == p66Var.f58171b) {
            p66Var.m22463e(-1, new f60((byte) 0, currentTimeMillis));
        }
    }

    /* renamed from: e */
    public final void m16170e() {
        this.f42646k = 0L;
        this.f42655t = 0;
        this.f42654s = 0;
        this.f42647l = 0L;
        this.f42660y = -9223372036854775807L;
        this.f42661z = -9223372036854775807L;
    }
}
