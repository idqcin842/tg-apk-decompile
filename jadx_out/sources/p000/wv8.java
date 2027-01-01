package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wv8 implements bxe {

    /* renamed from: a */
    public final /* synthetic */ byte f84071a;

    /* renamed from: b */
    public boolean f84072b = false;

    /* renamed from: c */
    public boolean f84073c = false;

    /* renamed from: d */
    public m84 f84074d;

    /* renamed from: e */
    public final kq7 f84075e;

    public /* synthetic */ wv8(kq7 kq7Var, byte b) {
        this.f84071a = b;
        this.f84075e = kq7Var;
    }

    @Override // p000.bxe
    /* renamed from: b */
    public final bxe mo2879b(String str) {
        byte b = this.f84071a;
        kq7 kq7Var = this.f84075e;
        switch (b) {
            case 0:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((uv8) kq7Var).m29438f(this.f84074d, str, this.f84073c);
                return this;
            case 1:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((myf) kq7Var).m17213b(this.f84074d, str, this.f84073c);
                return this;
            case 2:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((azf) kq7Var).m1800b(this.f84074d, str, this.f84073c);
                return this;
            case 3:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((u8g) kq7Var).m28719b(this.f84074d, str, this.f84073c);
                return this;
            default:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((rag) kq7Var).m25869b(this.f84074d, str, this.f84073c);
                return this;
        }
    }

    @Override // p000.bxe
    /* renamed from: c */
    public final bxe mo2880c(boolean z) {
        byte b = this.f84071a;
        kq7 kq7Var = this.f84075e;
        switch (b) {
            case 0:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((uv8) kq7Var).m29436b(this.f84074d, z ? 1 : 0, this.f84073c);
                return this;
            case 1:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((myf) kq7Var).m17214c(this.f84074d, z ? 1 : 0, this.f84073c);
                return this;
            case 2:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((azf) kq7Var).m1801c(this.f84074d, z ? 1 : 0, this.f84073c);
                return this;
            case 3:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((u8g) kq7Var).m28720c(this.f84074d, z ? 1 : 0, this.f84073c);
                return this;
            default:
                if (this.f84072b) {
                    throw new e04("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f84072b = true;
                ((rag) kq7Var).m25870c(this.f84074d, z ? 1 : 0, this.f84073c);
                return this;
        }
    }
}
