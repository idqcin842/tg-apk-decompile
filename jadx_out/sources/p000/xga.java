package p000;

import android.media.MediaFormat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xga implements zye {

    /* renamed from: a */
    public final long[] f86002a = new long[8];

    /* renamed from: b */
    public final long[] f86003b = new long[8];

    /* renamed from: c */
    public int f86004c;

    /* renamed from: d */
    public int f86005d;

    @Override // p000.zye
    /* renamed from: a */
    public final void mo5706a(long j, long j2, nl4 nl4Var, MediaFormat mediaFormat) {
        if (j2 == -9223372036854775807L) {
            return;
        }
        synchronized (this) {
            long[] jArr = this.f86002a;
            int i = this.f86004c;
            jArr[i] = j2;
            this.f86003b[i] = j;
            this.f86004c = (i + 1) % 8;
            this.f86005d = Math.min(this.f86005d + 1, 8);
        }
    }
}
