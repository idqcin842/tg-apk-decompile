package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wf7 implements ds3 {

    /* renamed from: a */
    public final zx7 f82785a;

    /* renamed from: b */
    public final xf7 f82786b;

    /* renamed from: c */
    public final String f82787c;

    /* renamed from: d */
    public final int f82788d;

    /* renamed from: e */
    public final String f82789e;

    /* renamed from: f */
    public sle f82790f;

    /* renamed from: g */
    public String f82791g;

    /* renamed from: h */
    public byte f82792h = 0;

    /* renamed from: i */
    public int f82793i;

    /* renamed from: j */
    public boolean f82794j;

    /* renamed from: k */
    public boolean f82795k;

    /* renamed from: l */
    public long f82796l;

    /* renamed from: m */
    public int f82797m;

    /* renamed from: n */
    public long f82798n;

    public wf7(String str, int i, String str2) {
        zx7 zx7Var = new zx7(4);
        this.f82785a = zx7Var;
        zx7Var.f94563a[0] = -1;
        this.f82786b = new xf7();
        this.f82798n = -9223372036854775807L;
        this.f82787c = str;
        this.f82788d = i;
        this.f82789e = str2;
    }

    @Override // p000.ds3
    /* renamed from: b */
    public final void mo3378b(zx7 zx7Var) {
        this.f82790f.getClass();
        while (zx7Var.m34374a() > 0) {
            byte b = this.f82792h;
            zx7 zx7Var2 = this.f82785a;
            if (b == 0) {
                byte[] bArr = zx7Var.f94563a;
                int i = zx7Var.f94564b;
                int i2 = zx7Var.f94565c;
                while (true) {
                    if (i >= i2) {
                        zx7Var.m34372N(i2);
                        break;
                    }
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.f82795k && (b2 & 224) == 224;
                    this.f82795k = z;
                    if (z2) {
                        zx7Var.m34372N(i + 1);
                        this.f82795k = false;
                        zx7Var2.f94563a[1] = bArr[i];
                        this.f82793i = 2;
                        this.f82792h = (byte) 1;
                        break;
                    }
                    i++;
                }
            } else if (b == 1) {
                int min = Math.min(zx7Var.m34374a(), 4 - this.f82793i);
                zx7Var.m34381k(this.f82793i, min, zx7Var2.f94563a);
                int i3 = this.f82793i + min;
                this.f82793i = i3;
                if (i3 >= 4) {
                    zx7Var2.m34372N(0);
                    int m34383m = zx7Var2.m34383m();
                    xf7 xf7Var = this.f82786b;
                    if (xf7Var.m31933a(m34383m)) {
                        this.f82797m = xf7Var.f85807c;
                        if (!this.f82794j) {
                            this.f82796l = (xf7Var.f85811g * 1000000) / xf7Var.f85808d;
                            ml4 ml4Var = new ml4();
                            ml4Var.f44366a = this.f82791g;
                            ml4Var.f44383r = zd7.m34040n(this.f82789e);
                            ml4Var.f44384s = zd7.m34040n(xf7Var.f85806b);
                            ml4Var.f44385t = TLObject.FLAG_12;
                            ml4Var.f44355M = xf7Var.f85809e;
                            ml4Var.f44357O = xf7Var.f85808d;
                            ml4Var.f44369d = this.f82787c;
                            ml4Var.f44371f = this.f82788d;
                            this.f82790f.mo2503g(new nl4(ml4Var));
                            this.f82794j = true;
                        }
                        zx7Var2.m34372N(0);
                        this.f82790f.mo2501e(4, zx7Var2);
                        this.f82792h = (byte) 2;
                    } else {
                        this.f82793i = 0;
                        this.f82792h = (byte) 1;
                    }
                }
            } else {
                if (b != 2) {
                    t1e.m27430d();
                    return;
                }
                int min2 = Math.min(zx7Var.m34374a(), this.f82797m - this.f82793i);
                this.f82790f.mo2501e(min2, zx7Var);
                int i4 = this.f82793i + min2;
                this.f82793i = i4;
                if (i4 >= this.f82797m) {
                    fhh.m7057q(this.f82798n != -9223372036854775807L);
                    this.f82790f.mo2497a(this.f82798n, 1, this.f82797m, 0, null);
                    this.f82798n += this.f82796l;
                    this.f82793i = 0;
                    this.f82792h = (byte) 0;
                }
            }
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        this.f82792h = (byte) 0;
        this.f82793i = 0;
        this.f82795k = false;
        this.f82798n = -9223372036854775807L;
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        this.f82798n = j;
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f82791g = fqeVar.f19070e;
        fqeVar.m7378b();
        this.f82790f = a54Var.mo219V0(fqeVar.f19069d, 1);
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
    }
}
