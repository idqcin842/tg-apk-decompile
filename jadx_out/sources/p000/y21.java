package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class y21 extends FilterInputStream {

    /* renamed from: a */
    public final /* synthetic */ byte f88215a = 1;

    /* renamed from: b */
    public long f88216b;

    /* renamed from: c */
    public long f88217c;

    public y21(InputStream inputStream) {
        super(inputStream);
        this.f88217c = -1L;
        this.f88216b = 1048577L;
    }

    /* renamed from: a */
    private final synchronized void m32588a(int i) {
        ((FilterInputStream) this).in.mark(i);
        this.f88217c = this.f88216b;
    }

    /* renamed from: b */
    private final synchronized void m32589b(int i) {
        this.f88217c = this.f88216b;
        super.mark(i);
    }

    /* renamed from: d */
    private final synchronized void m32590d() {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw new IOException("Mark not supported");
        }
        if (this.f88217c == -1) {
            throw new IOException("Mark not set");
        }
        ((FilterInputStream) this).in.reset();
        this.f88216b = this.f88217c;
    }

    /* renamed from: e */
    private final synchronized void m32591e() {
        super.reset();
        this.f88216b = this.f88217c;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        switch (this.f88215a) {
            case 0:
                return (int) Math.min(((FilterInputStream) this).in.available(), this.f88216b);
            default:
                return super.available();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        switch (this.f88215a) {
            case 0:
                m32588a(i);
                break;
            default:
                m32589b(i);
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        switch (this.f88215a) {
            case 0:
                long j = this.f88216b;
                if (j == 0) {
                    return -1;
                }
                int read = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
                if (read != -1) {
                    this.f88216b -= read;
                }
                return read;
            default:
                long j2 = this.f88216b;
                int read2 = super.read(bArr, i, i2);
                if (read2 > 0) {
                    this.f88216b = j2 + read2;
                }
                return read2;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        switch (this.f88215a) {
            case 0:
                m32590d();
                break;
            default:
                m32591e();
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) {
        switch (this.f88215a) {
            case 0:
                long skip = ((FilterInputStream) this).in.skip(Math.min(j, this.f88216b));
                this.f88216b -= skip;
                return skip;
            default:
                long j2 = this.f88216b;
                long skip2 = super.skip(j);
                this.f88216b = j2 + skip2;
                return skip2;
        }
    }

    public y21(InputStream inputStream, long j) {
        super(inputStream);
        this.f88216b = j;
    }

    public y21(FilterInputStream filterInputStream) {
        this(filterInputStream, 0L);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() {
        switch (this.f88215a) {
            case 0:
                if (this.f88216b == 0) {
                    return -1;
                }
                int read = ((FilterInputStream) this).in.read();
                if (read != -1) {
                    this.f88216b--;
                }
                return read;
            default:
                int read2 = super.read();
                if (read2 >= 0) {
                    this.f88216b++;
                }
                return read2;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        switch (this.f88215a) {
            case 1:
                return read(bArr, 0, bArr.length);
            default:
                return super.read(bArr);
        }
    }
}
