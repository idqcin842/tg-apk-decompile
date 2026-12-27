package android.support.v4.media.session;

import android.os.SystemClock;
import android.support.v4.media.session.PlaybackStateCompat;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: android.support.v4.media.session.f */
/* loaded from: classes.dex */
public final class C0031f {

    /* renamed from: b */
    public int f2511b;

    /* renamed from: c */
    public long f2512c;

    /* renamed from: d */
    public float f2513d;

    /* renamed from: e */
    public long f2514e;

    /* renamed from: f */
    public long f2515f;

    /* renamed from: a */
    public final ArrayList f2510a = new ArrayList();

    /* renamed from: g */
    public final long f2516g = -1;

    /* renamed from: a */
    public final void m1305a(PlaybackStateCompat.CustomAction customAction) {
        this.f2510a.add(customAction);
    }

    /* renamed from: b */
    public final PlaybackStateCompat m1306b() {
        return new PlaybackStateCompat(this.f2511b, this.f2512c, 0L, this.f2513d, this.f2514e, 0, null, this.f2515f, this.f2510a, this.f2516g, null);
    }

    /* renamed from: c */
    public final void m1307c(int i, long j, float f) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f2511b = i;
        this.f2512c = j;
        this.f2515f = elapsedRealtime;
        this.f2513d = f;
    }
}
