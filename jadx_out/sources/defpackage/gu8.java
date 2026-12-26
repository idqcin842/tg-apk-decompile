package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gu8 implements d9c {
    public final /* synthetic */ byte a;
    public boolean b = false;
    public boolean c = false;
    public w64 d;
    public final mo7 e;

    public /* synthetic */ gu8(mo7 mo7Var, byte b) {
        this.a = b;
        this.e = mo7Var;
    }

    @Override // defpackage.d9c
    public final d9c b(String str) {
        byte b = this.a;
        mo7 mo7Var = this.e;
        switch (b) {
            case 0:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((eu8) mo7Var).f(this.d, str, this.c);
                return this;
            case 1:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((j9d) mo7Var).b(this.d, str, this.c);
                return this;
            case 2:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((x9d) mo7Var).b(this.d, str, this.c);
                return this;
            case 3:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((ljd) mo7Var).b(this.d, str, this.c);
                return this;
            default:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((gld) mo7Var).b(this.d, str, this.c);
                return this;
        }
    }

    @Override // defpackage.d9c
    public final d9c c(boolean z) {
        byte b = this.a;
        mo7 mo7Var = this.e;
        switch (b) {
            case 0:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((eu8) mo7Var).b(this.d, z ? 1 : 0, this.c);
                return this;
            case 1:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((j9d) mo7Var).c(this.d, z ? 1 : 0, this.c);
                return this;
            case 2:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((x9d) mo7Var).c(this.d, z ? 1 : 0, this.c);
                return this;
            case 3:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((ljd) mo7Var).c(this.d, z ? 1 : 0, this.c);
                return this;
            default:
                if (this.b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((gld) mo7Var).c(this.d, z ? 1 : 0, this.c);
                return this;
        }
    }
}
