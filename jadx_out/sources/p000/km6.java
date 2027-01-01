package p000;

import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class km6 extends am6 {

    /* renamed from: B */
    public String f37953B;

    /* renamed from: C */
    public String f37954C;

    /* renamed from: D */
    public String f37955D;

    /* renamed from: E */
    public int f37956E;

    /* renamed from: F */
    public int f37957F;

    /* renamed from: G */
    public int f37958G;

    /* renamed from: H */
    public boolean f37959H;

    /* renamed from: I */
    public CharSequence f37960I;

    /* renamed from: J */
    public TLRPC.Document f37961J;

    /* renamed from: K */
    public TLRPC.Photo f37962K;

    /* renamed from: L */
    public TLRPC.PhotoSize f37963L;

    /* renamed from: M */
    public TLRPC.PhotoSize f37964M;

    /* renamed from: N */
    public wfb f37965N;

    /* renamed from: O */
    public HashMap f37966O;

    @Override // p000.am6
    /* renamed from: a */
    public final String mo971a() {
        if (this.f37963L != null) {
            q94.m24547I(sue.f70479w0);
            return q94.m24551M(this.f37963L, null, true, true).getAbsolutePath();
        }
        if (this.f37961J == null) {
            return em5.m6226w(this.f37954C).getAbsolutePath();
        }
        q94.m24547I(sue.f70479w0);
        return q94.m24551M(this.f37961J, null, true, true).getAbsolutePath();
    }

    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final km6 clone() {
        km6 km6Var = new km6();
        km6Var.f37953B = this.f37953B;
        km6Var.f37954C = this.f37954C;
        km6Var.f37955D = this.f37955D;
        km6Var.f37956E = this.f37956E;
        km6Var.f37957F = this.f37957F;
        km6Var.f37958G = this.f37958G;
        km6Var.f37959H = this.f37959H;
        km6Var.f37960I = this.f37960I;
        km6Var.f37961J = this.f37961J;
        km6Var.f37962K = this.f37962K;
        km6Var.f37963L = this.f37963L;
        km6Var.f37964M = this.f37964M;
        km6Var.f37965N = this.f37965N;
        km6Var.f37966O = this.f37966O;
        return km6Var;
    }

    /* renamed from: g */
    public final String m14578g() {
        if (this.f37963L != null) {
            q94.m24547I(sue.f70479w0);
            return q94.m24551M(this.f37963L, null, true, true).getAbsolutePath();
        }
        if (this.f37961J == null) {
            return this.f37954C;
        }
        q94.m24547I(sue.f70479w0);
        return q94.m24551M(this.f37961J, null, true, true).getAbsolutePath();
    }
}
