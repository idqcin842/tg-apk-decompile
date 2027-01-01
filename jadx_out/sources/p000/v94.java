package p000;

import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v94 implements WritableByteChannel {

    /* renamed from: a */
    public final FileOutputStream f78210a;

    /* renamed from: b */
    public final FileChannel f78211b;

    public v94(FileOutputStream fileOutputStream) {
        this.f78210a = fileOutputStream;
        this.f78211b = fileOutputStream.getChannel();
    }

    /* renamed from: a */
    public final void m29973a(long j) {
        this.f78211b.position(j);
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f78210a.close();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return this.f78211b.isOpen();
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        return this.f78211b.write(byteBuffer);
    }
}
