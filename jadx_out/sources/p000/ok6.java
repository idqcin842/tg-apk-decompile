package p000;

import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ok6 extends dk6 {

    /* renamed from: B */
    public String f49309B;

    /* renamed from: C */
    public String f49310C;

    /* renamed from: D */
    public String f49311D;

    /* renamed from: E */
    public int f49312E;

    /* renamed from: F */
    public int f49313F;

    /* renamed from: G */
    public int f49314G;

    /* renamed from: H */
    public boolean f49315H;

    /* renamed from: I */
    public CharSequence f49316I;

    /* renamed from: J */
    public TLRPC.Document f49317J;

    /* renamed from: K */
    public TLRPC.Photo f49318K;

    /* renamed from: L */
    public TLRPC.PhotoSize f49319L;

    /* renamed from: M */
    public TLRPC.PhotoSize f49320M;

    /* renamed from: N */
    public TLRPC.BotInlineResult f49321N;

    /* renamed from: O */
    public HashMap f49322O;

    @Override // p000.dk6
    /* renamed from: a */
    public final String mo5754a() {
        if (this.f49319L != null) {
            b84.m2447H(e7c.f14729t0);
            return b84.m2451L(this.f49319L, null, true, true).getAbsolutePath();
        }
        if (this.f49317J == null) {
            return uj5.m26777w(this.f49310C).getAbsolutePath();
        }
        b84.m2447H(e7c.f14729t0);
        return b84.m2451L(this.f49317J, null, true, true).getAbsolutePath();
    }

    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final ok6 clone() {
        ok6 ok6Var = new ok6();
        ok6Var.f49309B = this.f49309B;
        ok6Var.f49310C = this.f49310C;
        ok6Var.f49311D = this.f49311D;
        ok6Var.f49312E = this.f49312E;
        ok6Var.f49313F = this.f49313F;
        ok6Var.f49314G = this.f49314G;
        ok6Var.f49315H = this.f49315H;
        ok6Var.f49316I = this.f49316I;
        ok6Var.f49317J = this.f49317J;
        ok6Var.f49318K = this.f49318K;
        ok6Var.f49319L = this.f49319L;
        ok6Var.f49320M = this.f49320M;
        ok6Var.f49321N = this.f49321N;
        ok6Var.f49322O = this.f49322O;
        return ok6Var;
    }

    /* renamed from: g */
    public final String m17762g() {
        if (this.f49319L != null) {
            b84.m2447H(e7c.f14729t0);
            return b84.m2451L(this.f49319L, null, true, true).getAbsolutePath();
        }
        if (this.f49317J == null) {
            return this.f49310C;
        }
        b84.m2447H(e7c.f14729t0);
        return b84.m2451L(this.f49317J, null, true, true).getAbsolutePath();
    }
}
