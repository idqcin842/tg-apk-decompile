package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s63 implements f34 {
    public final q23 b;
    public final long c;
    public long d;
    public int f;
    public int h;
    public byte[] e = new byte[65536];
    public final byte[] a = new byte[TLObject.FLAG_12];

    static {
        dp6.a("media3.extractor");
    }

    public s63(q23 q23Var, long j, long j2) {
        this.b = q23Var;
        this.d = j;
        this.c = j2;
    }

    public final boolean a(int i, boolean z) {
        b(i);
        int i2 = this.h - this.f;
        while (i2 < i) {
            s63 s63Var = this;
            int i3 = i;
            boolean z2 = z;
            i2 = s63Var.g(this.e, this.f, i3, i2, z2);
            if (i2 == -1) {
                return false;
            }
            s63Var.h = s63Var.f + i2;
            this = s63Var;
            i = i3;
            z = z2;
        }
        this.f += i;
        return true;
    }

    public final void b(int i) {
        int i2 = this.f + i;
        byte[] bArr = this.e;
        if (i2 > bArr.length) {
            this.e = Arrays.copyOf(this.e, m8c.i(bArr.length << 1, 65536 + i2, i2 + TLObject.FLAG_19));
        }
    }

    @Override // defpackage.f34
    public final void c(int i, int i2, byte[] bArr) {
        f(bArr, i, i2, false);
    }

    public final int d(int i, int i2, byte[] bArr) {
        s63 s63Var;
        int min;
        b(i2);
        int i3 = this.h;
        int i4 = this.f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            s63Var = this;
            min = s63Var.g(this.e, i4, i2, 0, true);
            if (min == -1) {
                return -1;
            }
            s63Var.h += min;
        } else {
            s63Var = this;
            min = Math.min(i2, i5);
        }
        System.arraycopy(s63Var.e, s63Var.f, bArr, i, min);
        s63Var.f += min;
        return min;
    }

    @Override // defpackage.f34
    public final boolean e(byte[] bArr, int i, int i2, boolean z) {
        int min;
        int i3 = this.h;
        if (i3 == 0) {
            min = 0;
        } else {
            min = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, min);
            m(min);
        }
        int i4 = min;
        while (i4 < i2 && i4 != -1) {
            i4 = g(bArr, i, i2, i4, z);
        }
        if (i4 != -1) {
            this.d += i4;
        }
        return i4 != -1;
    }

    @Override // defpackage.f34
    public final boolean f(byte[] bArr, int i, int i2, boolean z) {
        if (!a(i2, z)) {
            return false;
        }
        System.arraycopy(this.e, this.f - i2, bArr, i, i2);
        return true;
    }

    public final int g(byte[] bArr, int i, int i2, int i3, boolean z) {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int read = this.b.read(bArr, i + i3, i2 - i3);
        if (read != -1) {
            return i3 + read;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.f34
    public final long getLength() {
        return this.c;
    }

    @Override // defpackage.f34
    public final long getPosition() {
        return this.d;
    }

    @Override // defpackage.f34
    public final long h() {
        return this.d + this.f;
    }

    public final int i(int i) {
        s63 s63Var;
        int min = Math.min(this.h, i);
        m(min);
        if (min == 0) {
            byte[] bArr = this.a;
            s63Var = this;
            min = s63Var.g(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            s63Var = this;
        }
        if (min != -1) {
            s63Var.d += min;
        }
        return min;
    }

    public final boolean j(int i, boolean z) {
        int min = Math.min(this.h, i);
        m(min);
        int i2 = min;
        while (i2 < i && i2 != -1) {
            byte[] bArr = this.a;
            i2 = g(bArr, -i2, Math.min(i, bArr.length + i2), i2, z);
        }
        if (i2 != -1) {
            this.d += i2;
        }
        return i2 != -1;
    }

    @Override // defpackage.f34
    public final void k(int i) {
        a(i, false);
    }

    @Override // defpackage.f34
    public final void l() {
        this.f = 0;
    }

    public final void m(int i) {
        int i2 = this.h - i;
        this.h = i2;
        this.f = 0;
        byte[] bArr = this.e;
        byte[] bArr2 = i2 < bArr.length - TLObject.FLAG_19 ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.e = bArr2;
    }

    @Override // defpackage.f34
    public final void q(int i) {
        j(i, false);
    }

    @Override // defpackage.q23
    public final int read(byte[] bArr, int i, int i2) {
        s63 s63Var;
        int i3 = this.h;
        int i4 = 0;
        if (i3 != 0) {
            int min = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, min);
            m(min);
            i4 = min;
        }
        if (i4 == 0) {
            s63Var = this;
            i4 = s63Var.g(bArr, i, i2, 0, true);
        } else {
            s63Var = this;
        }
        if (i4 != -1) {
            s63Var.d += i4;
        }
        return i4;
    }

    @Override // defpackage.f34
    public final void readFully(byte[] bArr, int i, int i2) {
        e(bArr, i, i2, false);
    }
}
