package p000;

import java.util.ArrayList;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xw */
/* loaded from: classes2.dex */
public final class C1740xw implements rr0 {

    /* renamed from: a */
    public final /* synthetic */ C1296m f84931a;

    public C1740xw(C1296m c1296m) {
        this.f84931a = c1296m;
    }

    @Override // p000.rr0
    /* renamed from: A */
    public final uo0 mo22259A() {
        return null;
    }

    @Override // p000.rr0
    /* renamed from: b */
    public final void mo22261b() {
        C0372gx c0372gx = this.f84931a.f54573M.f54628L;
        if (c0372gx != null) {
            c0372gx.mo4621a(true);
        }
    }

    @Override // p000.rr0
    /* renamed from: g */
    public final String mo22266g(boolean z, boolean z2) {
        return "UNSUPPORTED";
    }

    @Override // p000.rr0
    /* renamed from: h */
    public final boolean mo22267h() {
        return false;
    }

    @Override // p000.rr0
    /* renamed from: j */
    public final void mo22269j() {
        C1296m c1296m = this.f84931a;
        C1298o c1298o = c1296m.f54573M;
        C0372gx c0372gx = c1298o.f54628L;
        if (c0372gx == null) {
            if (c1298o.f54682v0[0] == c1296m) {
                c1298o.m20585D();
            }
        } else {
            if (c0372gx.f25191h) {
                return;
            }
            c0372gx.f25191h = true;
            c0372gx.release();
            c0372gx.f25184L.m20614p();
        }
    }

    @Override // p000.rr0
    /* renamed from: o */
    public final void mo22274o(int i, boolean z) {
        this.f84931a.m20557g(i, z);
    }

    @Override // p000.rr0
    /* renamed from: z */
    public final void mo22285z() {
        C1296m c1296m = this.f84931a;
        C1298o c1298o = c1296m.f54573M;
        if (c1298o.f54682v0[0] == c1296m) {
            c1298o.m20585D();
        }
    }

    @Override // p000.rr0
    /* renamed from: a */
    public final void mo22260a() {
    }

    @Override // p000.rr0
    /* renamed from: c */
    public final void mo22262c() {
    }

    @Override // p000.rr0
    /* renamed from: d */
    public final void mo22263d(TLRPC.Document document) {
    }

    @Override // p000.rr0
    /* renamed from: e */
    public final void mo22264e(String str) {
    }

    @Override // p000.rr0
    /* renamed from: f */
    public final void mo22265f(ArrayList arrayList) {
    }

    @Override // p000.rr0
    /* renamed from: i */
    public final void mo22268i(boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: k */
    public final void mo22270k(boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: m */
    public final void mo22272m(int i) {
    }

    @Override // p000.rr0
    /* renamed from: p */
    public final void mo22275p(boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: r */
    public final void mo22277r(int i) {
    }

    @Override // p000.rr0
    /* renamed from: s */
    public final void mo22278s() {
    }

    @Override // p000.rr0
    /* renamed from: t */
    public final void mo22279t(boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: w */
    public final void mo22282w(boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: x */
    public final void mo22283x(int i) {
    }

    @Override // p000.rr0
    /* renamed from: y */
    public final void mo22284y(boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: n */
    public final void mo22273n(TLRPC.InputInvoice inputInvoice, String str, TLObject tLObject) {
    }

    @Override // p000.rr0
    /* renamed from: u */
    public final void mo22280u(int i, int i2, boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: v */
    public final void mo22281v(TLRPC.User user, String str, ArrayList arrayList) {
    }

    @Override // p000.rr0
    /* renamed from: l */
    public final void mo22271l(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
    }

    @Override // p000.rr0
    /* renamed from: q */
    public final void mo22276q(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
    }
}
