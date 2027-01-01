package p000;

import java.io.File;
import java.io.FileInputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wg6 extends FileInputStream {

    /* renamed from: a */
    public final long f82837a;

    public wg6(long j, long j2, File file) {
        super(file);
        this.f82837a = j2;
        if (j <= 0 || skip(j) == j) {
            return;
        }
        ui4.m29127n("BoundedInputStream failed to skip");
        throw null;
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        long position = getChannel().position();
        long j = this.f82837a;
        if (position >= j) {
            return -1;
        }
        long position2 = j - getChannel().position();
        if (i2 > position2) {
            i2 = (int) position2;
        }
        return super.read(bArr, i, i2);
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read() {
        if (getChannel().position() >= this.f82837a) {
            return -1;
        }
        return super.read();
    }
}
