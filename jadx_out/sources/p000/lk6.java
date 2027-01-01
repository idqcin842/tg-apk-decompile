package p000;

import android.app.Activity;
import android.content.Context;
import android.util.SparseArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lk6 extends ufa {

    /* renamed from: n2 */
    public final /* synthetic */ mk6 f40738n2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lk6(mk6 mk6Var, Context context, long j, nfa nfaVar, mjb mjbVar, joc jocVar, int i, mk6 mk6Var2, kk6 kk6Var, s7e s7eVar, pj0 pj0Var) {
        super(context, j, nfaVar, 0, null, mjbVar, jocVar, i, 0, mk6Var2, kk6Var, 0, s7eVar, pj0Var);
        this.f40738n2 = mk6Var;
    }

    @Override // p000.ufa
    /* renamed from: I */
    public final boolean mo15589I() {
        mk6 mk6Var = this.f40738n2;
        return mk6Var.m16864k0() || mk6Var.f44271a == 3;
    }

    @Override // p000.ufa
    /* renamed from: Q0 */
    public final void mo1405Q0(SparseArray sparseArray) {
        int size = sparseArray.size();
        mk6 mk6Var = this.f40738n2;
        mk6Var.f44281w = sparseArray;
        s21 s21Var = mk6Var.f44263R;
        if (s21Var != null) {
            s21Var.setEnabled(size > 0);
            mk6Var.f44263R.m26602c(size, true);
            if (mk6Var.f44267V.getClosestTab() == 8) {
                mk6Var.f44263R.m26608i(x96.m31720G(size, "ArchiveStories", new Object[0]), true, true);
            }
        }
    }

    @Override // p000.ufa
    /* renamed from: Y0 */
    public final void mo1410Y0(boolean z) {
        int i;
        mk6 mk6Var = this.f40738n2;
        Activity parentActivity = mk6Var.getParentActivity();
        i = ((AbstractC1224e) mk6Var).classGuid;
        AbstractC0361gm.m8749C2(parentActivity, i);
    }

    @Override // p000.ufa
    /* renamed from: Z0 */
    public final void mo1411Z0() {
        super.mo1411Z0();
        this.f40738n2.m16866n0();
    }

    @Override // p000.ufa
    /* renamed from: a1 */
    public final void mo1412a1(float f) {
        mk6 mk6Var = this.f40738n2;
        if (mk6Var.f44271a != 1) {
            return;
        }
        int i = Math.round(f - 8.0f) > 0 ? 1 : 0;
        th6 th6Var = mk6Var.f44259N;
        if (th6Var != null && mk6Var.f44261P != i) {
            mk6Var.f44261P = i;
            th6Var.m27855r(mk6Var.f44260O[i], true);
        }
        mk6Var.m16867o0(true);
    }

    @Override // p000.ufa
    public final int getInitialTab() {
        return this.f40738n2.f44268W;
    }

    @Override // p000.ufa
    public final String getStoriesHashtag() {
        return this.f40738n2.f44277h;
    }

    @Override // p000.ufa
    public final String getStoriesHashtagUsername() {
        return this.f40738n2.f44278n;
    }

    @Override // p000.ufa
    /* renamed from: l0 */
    public final boolean mo1414l0() {
        mk6 mk6Var = this.f40738n2;
        return mk6Var.f44271a == 0 && mk6Var.f44275e == mk6Var.getUserConfig().m27344e() && mk6Var.f44276f == 0;
    }

    @Override // p000.ufa
    /* renamed from: m0 */
    public final boolean mo15590m0() {
        return this.f40738n2.m16864k0();
    }

    @Override // p000.ufa
    /* renamed from: o0 */
    public final boolean mo15591o0() {
        return this.f40738n2.f44271a == 2;
    }

    @Override // p000.ufa
    /* renamed from: q */
    public final boolean mo15592q() {
        return !this.f40738n2.m16864k0();
    }

    @Override // p000.ufa
    /* renamed from: s1 */
    public final void mo1415s1(boolean z) {
        if (this.f75527r1 != z) {
            super.mo1415s1(z);
            mk6 mk6Var = this.f40738n2;
            if (mk6Var.m16864k0()) {
                if (z) {
                    m29073y1(null);
                }
                this.f75412C1 = z;
            }
            ik0 ik0Var = mk6Var.f44264S;
            if (ik0Var != null) {
                ik0Var.m11910a(z, true);
            }
        }
    }

    @Override // p000.ufa
    /* renamed from: z0 */
    public final boolean mo1417z0() {
        return this.f40738n2.m16864k0();
    }
}
