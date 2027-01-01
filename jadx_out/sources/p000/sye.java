package p000;

import android.graphics.Bitmap;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sye implements p55 {

    /* renamed from: a */
    public final uze f70713a;

    /* renamed from: b */
    public final int f70714b;

    /* renamed from: c */
    public final long f70715c;

    /* renamed from: d */
    public final AtomicLong f70716d = new AtomicLong();

    public sye(uze uzeVar, int i, long j) {
        this.f70713a = uzeVar;
        this.f70714b = i;
        this.f70715c = j;
    }

    @Override // p000.jr9
    /* renamed from: a */
    public final Surface mo4309a() {
        return this.f70713a.mo7128l(this.f70714b);
    }

    @Override // p000.jr9
    /* renamed from: b */
    public final n53 mo4310b() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.tr7
    /* renamed from: c */
    public final void mo4311c(qr3 qr3Var, long j, nl4 nl4Var, boolean z) {
        int i;
        String scheme;
        tq6 tq6Var = qr3Var.f63726a.f90664b;
        boolean equals = (tq6Var == null || (scheme = tq6Var.f72959a.getScheme()) == null) ? false : scheme.equals("transformer_surface_asset");
        long m25018b = qr3Var.m25018b(j);
        AtomicLong atomicLong = this.f70716d;
        if (nl4Var != null) {
            if (nl4Var.f47382G % xm7.f86536I2 != 0) {
                ml4 m17730a = nl4Var.m17730a();
                m17730a.f44391z = nl4Var.f47377B;
                m17730a.f44343A = nl4Var.f47376A;
                m17730a.f44348F = 0;
                nl4Var = new nl4(m17730a);
            }
            nl4 nl4Var2 = nl4Var;
            if (equals) {
                i = 4;
            } else {
                String str = nl4Var2.f47420t;
                str.getClass();
                if (zd7.m34037k(str)) {
                    i = 2;
                } else if (str.equals("video/raw")) {
                    i = 3;
                } else {
                    if (!zd7.m34039m(str)) {
                        kp5.m14729j("MIME type not supported ".concat(str));
                        return;
                    }
                    i = 1;
                }
            }
            this.f70713a.mo7130n(this.f70714b, i, nl4Var2, qr3Var.f63731f.f87182b, atomicLong.get() + this.f70715c);
        }
        atomicLong.addAndGet(m25018b);
    }

    @Override // p000.jr9
    /* renamed from: d */
    public final int mo4312d() {
        return this.f70713a.mo7124h(this.f70714b);
    }

    @Override // p000.jr9
    /* renamed from: e */
    public final int mo4313e(Bitmap bitmap, yq2 yq2Var) {
        return this.f70713a.mo7131o(this.f70714b, bitmap, yq2Var) ? 1 : 2;
    }

    @Override // p000.jr9
    /* renamed from: f */
    public final void mo4314f() {
        this.f70713a.mo7134r(this.f70714b);
    }

    @Override // p000.jr9
    /* renamed from: g */
    public final boolean mo4315g() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: h */
    public final boolean mo4316h(long j) {
        return this.f70713a.mo7123g(this.f70714b);
    }
}
