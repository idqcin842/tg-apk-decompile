package defpackage;

import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ok6 extends dk6 {
    public String B;
    public String C;
    public String D;
    public int E;
    public int F;
    public int G;
    public boolean H;
    public CharSequence I;
    public TLRPC.Document J;
    public TLRPC.Photo K;
    public TLRPC.PhotoSize L;
    public TLRPC.PhotoSize M;
    public TLRPC.BotInlineResult N;
    public HashMap O;

    @Override // defpackage.dk6
    public final String a() {
        if (this.L != null) {
            b84.H(e7c.t0);
            return b84.L(this.L, null, true, true).getAbsolutePath();
        }
        if (this.J == null) {
            return uj5.w(this.C).getAbsolutePath();
        }
        b84.H(e7c.t0);
        return b84.L(this.J, null, true, true).getAbsolutePath();
    }

    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final ok6 clone() {
        ok6 ok6Var = new ok6();
        ok6Var.B = this.B;
        ok6Var.C = this.C;
        ok6Var.D = this.D;
        ok6Var.E = this.E;
        ok6Var.F = this.F;
        ok6Var.G = this.G;
        ok6Var.H = this.H;
        ok6Var.I = this.I;
        ok6Var.J = this.J;
        ok6Var.K = this.K;
        ok6Var.L = this.L;
        ok6Var.M = this.M;
        ok6Var.N = this.N;
        ok6Var.O = this.O;
        return ok6Var;
    }

    public final String g() {
        if (this.L != null) {
            b84.H(e7c.t0);
            return b84.L(this.L, null, true, true).getAbsolutePath();
        }
        if (this.J == null) {
            return this.C;
        }
        b84.H(e7c.t0);
        return b84.L(this.J, null, true, true).getAbsolutePath();
    }
}
