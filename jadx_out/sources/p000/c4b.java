package p000;

import android.media.MediaDataSource;
import android.net.Uri;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c4b extends MediaDataSource {

    /* renamed from: a */
    public final Uri f7633a;

    /* renamed from: b */
    public final long f7634b;

    /* renamed from: c */
    public volatile i94 f7635c;

    /* renamed from: d */
    public long f7636d = -1;

    /* renamed from: e */
    public volatile boolean f7637e;

    public c4b(long j, Uri uri) {
        this.f7633a = uri;
        this.f7634b = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f7637e = true;
        i94 i94Var = this.f7635c;
        if (i94Var != null) {
            try {
                i94Var.close();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.f7634b;
    }

    @Override // android.media.MediaDataSource
    public final synchronized int readAt(long j, byte[] bArr, int i, int i2) {
        if (this.f7637e) {
            throw new IOException("closed");
        }
        if (j >= this.f7634b) {
            return -1;
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.f7635c == null || j != this.f7636d) {
            i94 i94Var = this.f7635c;
            this.f7635c = null;
            if (i94Var != null) {
                i94Var.close();
            }
            i94 i94Var2 = new i94();
            i94Var2.open(new e33(j, this.f7633a));
            this.f7635c = i94Var2;
            this.f7636d = j;
        }
        int read = this.f7635c.read(bArr, i, i2);
        if (this.f7637e) {
            throw new IOException("closed");
        }
        if (read <= 0) {
            return read == 0 ? 0 : -1;
        }
        this.f7636d += read;
        return read;
    }
}
