package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gu8 implements d9c {

    /* renamed from: a */
    public final /* synthetic */ byte f25006a;

    /* renamed from: b */
    public boolean f25007b = false;

    /* renamed from: c */
    public boolean f25008c = false;

    /* renamed from: d */
    public w64 f25009d;

    /* renamed from: e */
    public final mo7 f25010e;

    public /* synthetic */ gu8(mo7 mo7Var, byte b) {
        this.f25006a = b;
        this.f25010e = mo7Var;
    }

    @Override // p000.d9c
    /* renamed from: b */
    public final d9c mo5456b(String str) {
        byte b = this.f25006a;
        mo7 mo7Var = this.f25010e;
        switch (b) {
            case 0:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((eu8) mo7Var).m6965f(this.f25009d, str, this.f25008c);
                return this;
            case 1:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((j9d) mo7Var).m13090b(this.f25009d, str, this.f25008c);
                return this;
            case 2:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((x9d) mo7Var).m30305b(this.f25009d, str, this.f25008c);
                return this;
            case 3:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((ljd) mo7Var).m14970b(this.f25009d, str, this.f25008c);
                return this;
            default:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((gld) mo7Var).m9677b(this.f25009d, str, this.f25008c);
                return this;
        }
    }

    @Override // p000.d9c
    /* renamed from: c */
    public final d9c mo5457c(boolean z) {
        byte b = this.f25006a;
        mo7 mo7Var = this.f25010e;
        switch (b) {
            case 0:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((eu8) mo7Var).m6961b(this.f25009d, z ? 1 : 0, this.f25008c);
                return this;
            case 1:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((j9d) mo7Var).m13091c(this.f25009d, z ? 1 : 0, this.f25008c);
                return this;
            case 2:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((x9d) mo7Var).m30306c(this.f25009d, z ? 1 : 0, this.f25008c);
                return this;
            case 3:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((ljd) mo7Var).m14971c(this.f25009d, z ? 1 : 0, this.f25008c);
                return this;
            default:
                if (this.f25007b) {
                    throw new xy3("Cannot encode a second value in the ValueEncoderContext");
                }
                this.f25007b = true;
                ((gld) mo7Var).m9678c(this.f25009d, z ? 1 : 0, this.f25008c);
                return this;
        }
    }
}
