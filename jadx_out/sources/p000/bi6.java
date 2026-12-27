package p000;

import android.app.Activity;
import android.content.Context;
import android.util.SparseArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bi6 extends nfa {

    /* renamed from: C2 */
    public final /* synthetic */ ci6 f5887C2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi6(ci6 ci6Var, Context context, long j, ffa ffaVar, TLRPC.ChatFull chatFull, TLRPC.UserFull userFull, int i, ci6 ci6Var2, ai6 ai6Var, ckb ckbVar, pi0 pi0Var) {
        super(context, j, ffaVar, 0, null, chatFull, userFull, i, 0, ci6Var2, ai6Var, 0, ckbVar, pi0Var);
        this.f5887C2 = ci6Var;
    }

    @Override // p000.nfa
    /* renamed from: I */
    public final boolean mo2794I() {
        ci6 ci6Var = this.f5887C2;
        return ci6Var.m4113d0() || ci6Var.f8580a == 3;
    }

    @Override // p000.nfa
    /* renamed from: N0 */
    public final void mo2795N0(SparseArray sparseArray) {
        int size = sparseArray.size();
        ci6 ci6Var = this.f5887C2;
        ci6Var.f8590w = sparseArray;
        a21 a21Var = ci6Var.f8572O;
        if (a21Var != null) {
            a21Var.setEnabled(size > 0);
            ci6Var.f8572O.m124c(size, true);
            if (ci6Var.f8576S.getClosestTab() == 8) {
                ci6Var.f8572O.m130i(s76.m24183G(size, "ArchiveStories", new Object[0]), true, true);
            }
        }
    }

    @Override // p000.nfa
    /* renamed from: V0 */
    public final void mo2796V0(boolean z) {
        int i;
        ci6 ci6Var = this.f5887C2;
        Activity parentActivity = ci6Var.getParentActivity();
        i = ((AbstractC1227e) ci6Var).classGuid;
        AbstractC1097nl.m16588A2(parentActivity, i);
    }

    @Override // p000.nfa
    /* renamed from: W0 */
    public final void mo2797W0() {
        super.mo2797W0();
        this.f5887C2.m4115f0();
    }

    @Override // p000.nfa
    /* renamed from: X0 */
    public final void mo2798X0(float f) {
        ci6 ci6Var = this.f5887C2;
        if (ci6Var.f8580a != 1) {
            return;
        }
        int i = Math.round(f - 8.0f) > 0 ? 1 : 0;
        hf6 hf6Var = ci6Var.f8568K;
        if (hf6Var != null && ci6Var.f8570M != i) {
            ci6Var.f8570M = i;
            hf6Var.m10525r(ci6Var.f8569L[i], true);
        }
        ci6Var.m4116g0(true);
    }

    @Override // p000.nfa
    public final int getInitialTab() {
        return this.f5887C2.f8577T;
    }

    @Override // p000.nfa
    public final String getStoriesHashtag() {
        return this.f5887C2.f8586h;
    }

    @Override // p000.nfa
    public final String getStoriesHashtagUsername() {
        return this.f5887C2.f8587n;
    }

    @Override // p000.nfa
    /* renamed from: k0 */
    public final boolean mo2799k0() {
        ci6 ci6Var = this.f5887C2;
        return ci6Var.f8580a == 0 && ci6Var.f8584e == ci6Var.getUserConfig().m6219e() && ci6Var.f8585f == 0;
    }

    @Override // p000.nfa
    /* renamed from: l0 */
    public final boolean mo2800l0() {
        return this.f5887C2.m4113d0();
    }

    @Override // p000.nfa
    /* renamed from: n0 */
    public final boolean mo2801n0() {
        return this.f5887C2.f8580a == 2;
    }

    @Override // p000.nfa
    /* renamed from: p1 */
    public final void mo2802p1(boolean z) {
        if (this.f45437F1 != z) {
            super.mo2802p1(z);
            ci6 ci6Var = this.f5887C2;
            if (ci6Var.m4113d0()) {
                if (z) {
                    m16447w1(null);
                }
                this.f45473R1 = z;
            }
            jj0 jj0Var = ci6Var.f8573P;
            if (jj0Var != null) {
                jj0Var.m13368a(z, true);
            }
        }
    }

    @Override // p000.nfa
    /* renamed from: s */
    public final boolean mo2803s() {
        return !this.f5887C2.m4113d0();
    }

    @Override // p000.nfa
    /* renamed from: w0 */
    public final boolean mo2804w0() {
        return this.f5887C2.m4113d0();
    }
}
