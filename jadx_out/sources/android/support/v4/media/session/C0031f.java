package android.support.v4.media.session;

import android.os.SystemClock;
import android.support.v4.media.session.PlaybackStateCompat;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: android.support.v4.media.session.f */
/* loaded from: classes.dex */
public final class C0031f {

    /* renamed from: b */
    public int f2187b;

    /* renamed from: c */
    public long f2188c;

    /* renamed from: d */
    public float f2189d;

    /* renamed from: e */
    public long f2190e;

    /* renamed from: f */
    public long f2191f;

    /* renamed from: a */
    public final ArrayList f2186a = new ArrayList();

    /* renamed from: g */
    public final long f2192g = -1;

    /* renamed from: a */
    public final void m1038a(PlaybackStateCompat.CustomAction customAction) {
        this.f2186a.add(customAction);
    }

    /* renamed from: b */
    public final PlaybackStateCompat m1039b() {
        return new PlaybackStateCompat(this.f2187b, this.f2188c, 0L, this.f2189d, this.f2190e, 0, null, this.f2191f, this.f2186a, this.f2192g, null);
    }

    /* renamed from: c */
    public final void m1040c(float f, int i, long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f2187b = i;
        this.f2188c = j;
        this.f2191f = elapsedRealtime;
        this.f2189d = f;
    }
}
