package p000;

import java.io.FileOutputStream;
import java.io.OutputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t4c extends OutputStream {

    /* renamed from: a */
    public final FileOutputStream f69392a;

    public t4c(FileOutputStream fileOutputStream) {
        this.f69392a = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        this.f69392a.flush();
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        bArr.getClass();
        this.f69392a.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.f69392a.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        this.f69392a.write(bArr, i, i2);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
