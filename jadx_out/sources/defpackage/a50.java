package defpackage;

import android.media.AudioTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a50 {
    public final z40 a;
    public final int b;
    public final yv4 c;
    public byte d;
    public long e;
    public int f;
    public long g;
    public long h;
    public long i;

    public a50(AudioTrack audioTrack, yv4 yv4Var) {
        this.a = new z40(audioTrack);
        this.b = audioTrack.getSampleRate();
        this.c = yv4Var;
        a(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        this.d = i;
        if (i == 0) {
            this.g = 0L;
            this.h = -1L;
            this.i = -9223372036854775807L;
            this.e = System.nanoTime() / 1000;
            this.f = 10000;
            return;
        }
        if (i == 1) {
            this.f = 10000;
            return;
        }
        if (i == 2 || i == 3) {
            this.f = 10000000;
        } else if (i == 4) {
            this.f = 500000;
        } else {
            wdb.a();
        }
    }
}
