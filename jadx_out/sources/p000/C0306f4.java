package p000;

import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: f4 */
/* loaded from: classes.dex */
public final class C0306f4 implements y44 {

    /* renamed from: a */
    public final C0269e4 f17162a = new C0269e4(null, 0, "audio/ac4", (byte) 1);

    /* renamed from: b */
    public final zx7 f17163b = new zx7(TLObject.FLAG_14);

    /* renamed from: c */
    public boolean f17164c;

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        zx7 zx7Var = this.f17163b;
        int read = ((i73) z44Var).read(zx7Var.f94563a, 0, TLObject.FLAG_14);
        if (read == -1) {
            return -1;
        }
        zx7Var.m34372N(0);
        zx7Var.m34371M(read);
        boolean z = this.f17164c;
        C0269e4 c0269e4 = this.f17162a;
        if (!z) {
            c0269e4.f14259o = 0L;
            this.f17164c = true;
        }
        c0269e4.mo3378b(zx7Var);
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0088, code lost:
    
        return false;
     */
    @Override // p000.y44
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2104c(z44 z44Var) {
        i73 i73Var;
        int i;
        zx7 zx7Var = new zx7(10);
        int i2 = 0;
        while (true) {
            i73Var = (i73) z44Var;
            i73Var.mo11519i(zx7Var.f94563a, 0, 10, false);
            zx7Var.m34372N(0);
            if (zx7Var.m34362D() != 4801587) {
                break;
            }
            zx7Var.m34373O(3);
            int m34396z = zx7Var.m34396z();
            i2 += m34396z + 10;
            i73Var.m11511a(m34396z, false);
        }
        i73Var.f29437f = 0;
        i73Var.m11511a(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            i73Var.mo11519i(zx7Var.f94563a, 0, 7, false);
            zx7Var.m34372N(0);
            int m34366H = zx7Var.m34366H();
            if (m34366H != 44096 && m34366H != 44097) {
                i73Var.f29437f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                i73Var.m11511a(i4, false);
                i3 = 0;
            } else {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = zx7Var.f94563a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (m34366H == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                i73Var.m11511a(i - 7, false);
            }
        }
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        this.f17164c = false;
        this.f17162a.mo3379c();
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        this.f17162a.mo3383g(a54Var, new fqe(0, 1));
        a54Var.mo221u0();
        a54Var.mo220f1(new za0(-9223372036854775807L));
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}
