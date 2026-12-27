package p000;

import android.media.AudioTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a50 {

    /* renamed from: a */
    public final z40 f361a;

    /* renamed from: b */
    public final int f362b;

    /* renamed from: c */
    public final yv4 f363c;

    /* renamed from: d */
    public byte f364d;

    /* renamed from: e */
    public long f365e;

    /* renamed from: f */
    public int f366f;

    /* renamed from: g */
    public long f367g;

    /* renamed from: h */
    public long f368h;

    /* renamed from: i */
    public long f369i;

    public a50(AudioTrack audioTrack, yv4 yv4Var) {
        this.f361a = new z40(audioTrack);
        this.f362b = audioTrack.getSampleRate();
        this.f363c = yv4Var;
        m389a(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m389a(int i) {
        this.f364d = i;
        if (i == 0) {
            this.f367g = 0L;
            this.f368h = -1L;
            this.f369i = -9223372036854775807L;
            this.f365e = System.nanoTime() / 1000;
            this.f366f = 10000;
            return;
        }
        if (i == 1) {
            this.f366f = 10000;
            return;
        }
        if (i == 2 || i == 3) {
            this.f366f = 10000000;
        } else if (i == 4) {
            this.f366f = 500000;
        } else {
            wdb.m29484a();
        }
    }
}
