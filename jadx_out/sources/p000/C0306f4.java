package p000;

import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f4 */
/* loaded from: classes.dex */
public final class C0306f4 implements e34 {

    /* renamed from: a */
    public final C0269e4 f17285a = new C0269e4(null, 0, "audio/ac4", (byte) 1);

    /* renamed from: b */
    public final rv7 f17286b = new rv7(TLObject.FLAG_14);

    /* renamed from: c */
    public boolean f17287c;

    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        rv7 rv7Var = this.f17286b;
        int read = ((s63) f34Var).read(rv7Var.f64609a, 0, TLObject.FLAG_14);
        if (read == -1) {
            return -1;
        }
        rv7Var.m23912N(0);
        rv7Var.m23911M(read);
        boolean z = this.f17287c;
        C0269e4 c0269e4 = this.f17285a;
        if (!z) {
            c0269e4.f14405o = 0L;
            this.f17287c = true;
        }
        c0269e4.mo6133b(rv7Var);
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0088, code lost:
    
        return false;
     */
    @Override // p000.e34
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1082c(f34 f34Var) {
        s63 s63Var;
        int i;
        rv7 rv7Var = new rv7(10);
        int i2 = 0;
        while (true) {
            s63Var = (s63) f34Var;
            s63Var.mo7163f(rv7Var.f64609a, 0, 10, false);
            rv7Var.m23912N(0);
            if (rv7Var.m23902D() != 4801587) {
                break;
            }
            rv7Var.m23913O(3);
            int m23936z = rv7Var.m23936z();
            i2 += m23936z + 10;
            s63Var.m24147a(m23936z, false);
        }
        s63Var.f65479f = 0;
        s63Var.m24147a(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            s63Var.mo7163f(rv7Var.f64609a, 0, 7, false);
            rv7Var.m23912N(0);
            int m23906H = rv7Var.m23906H();
            if (m23906H != 44096 && m23906H != 44097) {
                s63Var.f65479f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                s63Var.m24147a(i4, false);
                i3 = 0;
            } else {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = rv7Var.f64609a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (m23906H == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                s63Var.m24147a(i - 7, false);
            }
        }
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        this.f17287c = false;
        this.f17285a.mo6134d();
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        this.f17285a.mo6138h(g34Var, new m2c(0, 1));
        g34Var.mo3907j0();
        g34Var.mo3902S0(new da0(-9223372036854775807L));
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
