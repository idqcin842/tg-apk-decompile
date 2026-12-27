package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class g21 extends FilterInputStream {

    /* renamed from: a */
    public final /* synthetic */ byte f20186a = 1;

    /* renamed from: b */
    public long f20187b;

    /* renamed from: c */
    public long f20188c;

    public g21(InputStream inputStream) {
        super(inputStream);
        this.f20188c = -1L;
        this.f20187b = 1048577L;
    }

    /* renamed from: a */
    private final synchronized void m8138a(int i) {
        ((FilterInputStream) this).in.mark(i);
        this.f20188c = this.f20187b;
    }

    /* renamed from: b */
    private final synchronized void m8139b(int i) {
        this.f20188c = this.f20187b;
        super.mark(i);
    }

    /* renamed from: c */
    private final synchronized void m8140c() {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw new IOException("Mark not supported");
        }
        if (this.f20188c == -1) {
            throw new IOException("Mark not set");
        }
        ((FilterInputStream) this).in.reset();
        this.f20187b = this.f20188c;
    }

    /* renamed from: d */
    private final synchronized void m8141d() {
        super.reset();
        this.f20187b = this.f20188c;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        switch (this.f20186a) {
            case 0:
                return (int) Math.min(((FilterInputStream) this).in.available(), this.f20187b);
            default:
                return super.available();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        switch (this.f20186a) {
            case 0:
                m8138a(i);
                break;
            default:
                m8139b(i);
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        switch (this.f20186a) {
            case 0:
                long j = this.f20187b;
                if (j == 0) {
                    return -1;
                }
                int read = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
                if (read != -1) {
                    this.f20187b -= read;
                }
                return read;
            default:
                long j2 = this.f20187b;
                int read2 = super.read(bArr, i, i2);
                if (read2 > 0) {
                    this.f20187b = j2 + read2;
                }
                return read2;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        switch (this.f20186a) {
            case 0:
                m8140c();
                break;
            default:
                m8141d();
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) {
        switch (this.f20186a) {
            case 0:
                long skip = ((FilterInputStream) this).in.skip(Math.min(j, this.f20187b));
                this.f20187b -= skip;
                return skip;
            default:
                long j2 = this.f20187b;
                long skip2 = super.skip(j);
                this.f20187b = j2 + skip2;
                return skip2;
        }
    }

    public g21(InputStream inputStream, long j) {
        super(inputStream);
        this.f20187b = j;
    }

    public g21(FilterInputStream filterInputStream) {
        this(filterInputStream, 0L);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() {
        switch (this.f20186a) {
            case 0:
                if (this.f20187b == 0) {
                    return -1;
                }
                int read = ((FilterInputStream) this).in.read();
                if (read != -1) {
                    this.f20187b--;
                }
                return read;
            default:
                int read2 = super.read();
                if (read2 >= 0) {
                    this.f20187b++;
                }
                return read2;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        switch (this.f20186a) {
            case 1:
                return read(bArr, 0, bArr.length);
            default:
                return super.read(bArr);
        }
    }
}
