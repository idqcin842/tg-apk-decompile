package p000;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c24 extends MediaDataSource {

    /* renamed from: a */
    public long f7331a;

    /* renamed from: b */
    public final /* synthetic */ h24 f7332b;

    public c24(h24 h24Var) {
        this.f7332b = h24Var;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        h24 h24Var = this.f7332b;
        DataInputStream dataInputStream = h24Var.f10435a;
        if (i2 == 0) {
            return 0;
        }
        if (j >= 0) {
            try {
                long j2 = this.f7331a;
                if (j2 != j) {
                    if (j2 < 0 || j < j2 + dataInputStream.available()) {
                        h24Var.m9625b(j);
                        this.f7331a = j;
                    }
                }
                if (i2 > dataInputStream.available()) {
                    i2 = dataInputStream.available();
                }
                int read = h24Var.read(bArr, i, i2);
                if (read >= 0) {
                    this.f7331a += read;
                    return read;
                }
            } catch (IOException unused) {
            }
            this.f7331a = -1L;
            return -1;
        }
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
