package p000;

import java.io.File;
import java.io.FileInputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class me6 extends FileInputStream {

    /* renamed from: a */
    public final long f42155a;

    public me6(long j, long j2, File file) {
        super(file);
        this.f42155a = j2;
        if (j <= 0 || skip(j) == j) {
            return;
        }
        im4.m11831l("BoundedInputStream failed to skip");
        throw null;
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        long position = getChannel().position();
        long j = this.f42155a;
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
        if (getChannel().position() >= this.f42155a) {
            return -1;
        }
        return super.read();
    }
}
