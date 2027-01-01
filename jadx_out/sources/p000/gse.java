package p000;

import java.io.FileOutputStream;
import java.io.OutputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gse extends OutputStream {

    /* renamed from: a */
    public final FileOutputStream f23839a;

    public gse(FileOutputStream fileOutputStream) {
        this.f23839a = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        this.f23839a.flush();
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        bArr.getClass();
        this.f23839a.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.f23839a.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        this.f23839a.write(bArr, i, i2);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
