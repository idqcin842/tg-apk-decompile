package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s63 implements f34 {

    /* renamed from: b */
    public final q23 f65475b;

    /* renamed from: c */
    public final long f65476c;

    /* renamed from: d */
    public long f65477d;

    /* renamed from: f */
    public int f65479f;

    /* renamed from: h */
    public int f65480h;

    /* renamed from: e */
    public byte[] f65478e = new byte[65536];

    /* renamed from: a */
    public final byte[] f65474a = new byte[TLObject.FLAG_12];

    static {
        dp6.m5855a("media3.extractor");
    }

    public s63(q23 q23Var, long j, long j2) {
        this.f65475b = q23Var;
        this.f65477d = j;
        this.f65476c = j2;
    }

    /* renamed from: a */
    public final boolean m24147a(int i, boolean z) {
        m24148b(i);
        int i2 = this.f65480h - this.f65479f;
        while (i2 < i) {
            s63 s63Var = this;
            int i3 = i;
            boolean z2 = z;
            i2 = s63Var.m24150g(this.f65478e, this.f65479f, i3, i2, z2);
            if (i2 == -1) {
                return false;
            }
            s63Var.f65480h = s63Var.f65479f + i2;
            this = s63Var;
            i = i3;
            z = z2;
        }
        this.f65479f += i;
        return true;
    }

    /* renamed from: b */
    public final void m24148b(int i) {
        int i2 = this.f65479f + i;
        byte[] bArr = this.f65478e;
        if (i2 > bArr.length) {
            this.f65478e = Arrays.copyOf(this.f65478e, m8c.m15427i(bArr.length << 1, 65536 + i2, i2 + TLObject.FLAG_19));
        }
    }

    @Override // p000.f34
    /* renamed from: c */
    public final void mo7161c(int i, int i2, byte[] bArr) {
        mo7163f(bArr, i, i2, false);
    }

    /* renamed from: d */
    public final int m24149d(int i, int i2, byte[] bArr) {
        s63 s63Var;
        int min;
        m24148b(i2);
        int i3 = this.f65480h;
        int i4 = this.f65479f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            s63Var = this;
            min = s63Var.m24150g(this.f65478e, i4, i2, 0, true);
            if (min == -1) {
                return -1;
            }
            s63Var.f65480h += min;
        } else {
            s63Var = this;
            min = Math.min(i2, i5);
        }
        System.arraycopy(s63Var.f65478e, s63Var.f65479f, bArr, i, min);
        s63Var.f65479f += min;
        return min;
    }

    @Override // p000.f34
    /* renamed from: e */
    public final boolean mo7162e(byte[] bArr, int i, int i2, boolean z) {
        int min;
        int i3 = this.f65480h;
        if (i3 == 0) {
            min = 0;
        } else {
            min = Math.min(i3, i2);
            System.arraycopy(this.f65478e, 0, bArr, i, min);
            m24153m(min);
        }
        int i4 = min;
        while (i4 < i2 && i4 != -1) {
            i4 = m24150g(bArr, i, i2, i4, z);
        }
        if (i4 != -1) {
            this.f65477d += i4;
        }
        return i4 != -1;
    }

    @Override // p000.f34
    /* renamed from: f */
    public final boolean mo7163f(byte[] bArr, int i, int i2, boolean z) {
        if (!m24147a(i2, z)) {
            return false;
        }
        System.arraycopy(this.f65478e, this.f65479f - i2, bArr, i, i2);
        return true;
    }

    /* renamed from: g */
    public final int m24150g(byte[] bArr, int i, int i2, int i3, boolean z) {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int read = this.f65475b.read(bArr, i + i3, i2 - i3);
        if (read != -1) {
            return i3 + read;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p000.f34
    public final long getLength() {
        return this.f65476c;
    }

    @Override // p000.f34
    public final long getPosition() {
        return this.f65477d;
    }

    @Override // p000.f34
    /* renamed from: h */
    public final long mo7164h() {
        return this.f65477d + this.f65479f;
    }

    /* renamed from: i */
    public final int m24151i(int i) {
        s63 s63Var;
        int min = Math.min(this.f65480h, i);
        m24153m(min);
        if (min == 0) {
            byte[] bArr = this.f65474a;
            s63Var = this;
            min = s63Var.m24150g(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            s63Var = this;
        }
        if (min != -1) {
            s63Var.f65477d += min;
        }
        return min;
    }

    /* renamed from: j */
    public final boolean m24152j(int i, boolean z) {
        int min = Math.min(this.f65480h, i);
        m24153m(min);
        int i2 = min;
        while (i2 < i && i2 != -1) {
            byte[] bArr = this.f65474a;
            i2 = m24150g(bArr, -i2, Math.min(i, bArr.length + i2), i2, z);
        }
        if (i2 != -1) {
            this.f65477d += i2;
        }
        return i2 != -1;
    }

    @Override // p000.f34
    /* renamed from: k */
    public final void mo7165k(int i) {
        m24147a(i, false);
    }

    @Override // p000.f34
    /* renamed from: l */
    public final void mo7166l() {
        this.f65479f = 0;
    }

    /* renamed from: m */
    public final void m24153m(int i) {
        int i2 = this.f65480h - i;
        this.f65480h = i2;
        this.f65479f = 0;
        byte[] bArr = this.f65478e;
        byte[] bArr2 = i2 < bArr.length - TLObject.FLAG_19 ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.f65478e = bArr2;
    }

    @Override // p000.f34
    /* renamed from: q */
    public final void mo7167q(int i) {
        m24152j(i, false);
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        s63 s63Var;
        int i3 = this.f65480h;
        int i4 = 0;
        if (i3 != 0) {
            int min = Math.min(i3, i2);
            System.arraycopy(this.f65478e, 0, bArr, i, min);
            m24153m(min);
            i4 = min;
        }
        if (i4 == 0) {
            s63Var = this;
            i4 = s63Var.m24150g(bArr, i, i2, 0, true);
        } else {
            s63Var = this;
        }
        if (i4 != -1) {
            s63Var.f65477d += i4;
        }
        return i4;
    }

    @Override // p000.f34
    public final void readFully(byte[] bArr, int i, int i2) {
        mo7162e(bArr, i, i2, false);
    }
}
