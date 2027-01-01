package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l39 extends k39 {

    /* renamed from: g0 */
    public final /* synthetic */ n39 f39604g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l39(n39 n39Var, k39 k39Var, TLRPC.ReactionCount reactionCount, boolean z) {
        super(k39Var, n39Var.f45699l, n39Var.f45710w, reactionCount, z, n39Var.f45712y);
        this.f39604g0 = n39Var;
    }

    @Override // p000.k39
    /* renamed from: j */
    public final float mo14014j() {
        return this.f39604g0.f45688a;
    }

    @Override // p000.k39
    /* renamed from: k */
    public final ImageReceiver mo14015k() {
        return (ImageReceiver) this.f39604g0.f45673E.get(this.f36003r);
    }

    @Override // p000.k39
    /* renamed from: l */
    public final k7a mo14016l() {
        return this.f39604g0.f45679K;
    }

    @Override // p000.k39
    /* renamed from: m */
    public final boolean mo14017m() {
        return this.f39604g0.f45711x.mo1467b4();
    }

    @Override // p000.k39
    /* renamed from: n */
    public final boolean mo14018n() {
        n39 n39Var = this.f39604g0;
        int m9922j1 = n39Var.f45711x.m9922j1();
        long m9914h1 = n39Var.f45711x.m9914h1();
        i39 i39Var = i39.f29088B;
        if (i39Var == null) {
            return false;
        }
        int i = i39Var.f29093a;
        if (i != 2 && i != 0) {
            return false;
        }
        long j = i39Var.f29107o;
        return ((j != 0 && m9914h1 == j) || m9922j1 == i39Var.f29106n) && i39Var.f29108p.equals(this.f36003r);
    }

    @Override // p000.k39
    /* renamed from: o */
    public final void mo14019o() {
        this.f39604g0.f45673E.remove(this.f36003r);
    }
}
