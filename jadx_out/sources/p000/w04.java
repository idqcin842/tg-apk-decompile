package p000;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w04 extends MediaDataSource {

    /* renamed from: a */
    public long f78594a;

    /* renamed from: b */
    public final /* synthetic */ b14 f78595b;

    public w04(b14 b14Var) {
        this.f78595b = b14Var;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        b14 b14Var = this.f78595b;
        DataInputStream dataInputStream = b14Var.f82154a;
        if (i2 == 0) {
            return 0;
        }
        if (j >= 0) {
            try {
                long j2 = this.f78594a;
                if (j2 != j) {
                    if (j2 < 0 || j < j2 + dataInputStream.available()) {
                        b14Var.m2113b(j);
                        this.f78594a = j;
                    }
                }
                if (i2 > dataInputStream.available()) {
                    i2 = dataInputStream.available();
                }
                int read = b14Var.read(bArr, i, i2);
                if (read >= 0) {
                    this.f78594a += read;
                    return read;
                }
            } catch (IOException unused) {
            }
            this.f78594a = -1L;
            return -1;
        }
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
