package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bv9 extends k39 {

    /* renamed from: g0 */
    public final /* synthetic */ cv9 f6499g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv9(cv9 cv9Var, int i, View view, TLRPC.TL_reactionCount tL_reactionCount, s7e s7eVar) {
        super(null, i, view, tL_reactionCount, true, s7eVar);
        this.f6499g0 = cv9Var;
    }

    @Override // p000.k39
    /* renamed from: e */
    public final boolean mo2800e() {
        return this.f36007v > 0 || this.f36005t || this.f35958E.f48245k != 1.0f;
    }

    @Override // p000.k39
    /* renamed from: h */
    public final boolean mo2801h() {
        return !mo2800e();
    }

    @Override // p000.k39
    /* renamed from: i */
    public final int mo2802i() {
        return 18;
    }

    @Override // p000.k39
    /* renamed from: s */
    public final void mo2803s(float f) {
        int i = this.f35993h;
        cv9 cv9Var = this.f6499g0;
        boolean z = cv9Var.f10001e;
        dv9 dv9Var = cv9Var.f10006s;
        this.f35966M = jk2.m13434f(f, i, w7e.m30895u0(z ? w7e.f81886ok : w7e.f81686gb, dv9Var.f13474c));
        int m13434f = jk2.m13434f(f, this.f35990f, cv9Var.f10001e ? w7e.m30895u0(w7e.f81814lk, dv9Var.f13474c) : 0);
        this.f35967N = m13434f;
        this.f35966M = w7e.m30888s(m13434f, this.f35966M);
        this.f35968O = jk2.m13434f(f, this.f35992g, cv9Var.f10001e ? 1526726655 : w7e.m30895u0(w7e.f81710hb, dv9Var.f13474c));
    }
}
