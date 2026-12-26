package defpackage;

import org.telegram.messenger.video.AudioConversions;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lh0 extends g10 {
    public final long b;
    public int c;

    public lh0(long j) {
        this.b = j;
    }

    @Override // defpackage.g10
    public final short a() {
        if (c()) {
            this.c--;
            return (short) 0;
        }
        im4.l("Audio input has no remaining value.");
        return (short) 0;
    }

    @Override // defpackage.g10
    public final boolean c() {
        return this.c > 0;
    }

    @Override // defpackage.g10
    public final void d() {
        this.c = 0;
    }

    @Override // defpackage.g10
    public final void e(int i, int i2) {
        this.c = AudioConversions.usToShorts(this.b, i, i2);
    }
}
