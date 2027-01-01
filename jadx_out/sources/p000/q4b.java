package p000;

import android.media.MediaDataSource;
import android.net.Uri;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q4b extends MediaDataSource {

    /* renamed from: a */
    public final Uri f61942a;

    /* renamed from: b */
    public final long f61943b;

    /* renamed from: c */
    public volatile ya4 f61944c;

    /* renamed from: d */
    public long f61945d = -1;

    /* renamed from: e */
    public volatile boolean f61946e;

    public q4b(long j, Uri uri) {
        this.f61942a = uri;
        this.f61943b = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f61946e = true;
        ya4 ya4Var = this.f61944c;
        if (ya4Var != null) {
            try {
                ya4Var.close();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.f61943b;
    }

    @Override // android.media.MediaDataSource
    public final synchronized int readAt(long j, byte[] bArr, int i, int i2) {
        if (this.f61946e) {
            throw new IOException("closed");
        }
        if (j >= this.f61943b) {
            return -1;
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.f61944c == null || j != this.f61945d) {
            ya4 ya4Var = this.f61944c;
            this.f61944c = null;
            if (ya4Var != null) {
                ya4Var.close();
            }
            ya4 ya4Var2 = new ya4();
            ya4Var2.open(new f33(j, this.f61942a));
            this.f61944c = ya4Var2;
            this.f61945d = j;
        }
        int read = this.f61944c.read(bArr, i, i2);
        if (this.f61946e) {
            throw new IOException("closed");
        }
        if (read <= 0) {
            return read == 0 ? 0 : -1;
        }
        this.f61945d += read;
        return read;
    }
}
