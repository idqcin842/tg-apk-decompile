package p000;

import android.media.AudioTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a60 {

    /* renamed from: a */
    public final z50 f415a;

    /* renamed from: b */
    public final int f416b;

    /* renamed from: c */
    public final bh6 f417c;

    /* renamed from: d */
    public byte f418d;

    /* renamed from: e */
    public long f419e;

    /* renamed from: f */
    public int f420f;

    /* renamed from: g */
    public long f421g;

    /* renamed from: h */
    public long f422h;

    /* renamed from: i */
    public long f423i;

    public a60(AudioTrack audioTrack, bh6 bh6Var) {
        this.f415a = new z50(audioTrack);
        this.f416b = audioTrack.getSampleRate();
        this.f417c = bh6Var;
        m247a(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m247a(int i) {
        this.f418d = i;
        if (i == 0) {
            this.f421g = 0L;
            this.f422h = -1L;
            this.f423i = -9223372036854775807L;
            this.f419e = System.nanoTime() / 1000;
            this.f420f = 10000;
            return;
        }
        if (i == 1) {
            this.f420f = 10000;
            return;
        }
        if (i == 2 || i == 3) {
            this.f420f = 10000000;
        } else if (i == 4) {
            this.f420f = 500000;
        } else {
            t1e.m27430d();
        }
    }
}
