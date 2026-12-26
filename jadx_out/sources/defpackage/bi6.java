package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.SparseArray;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bi6 extends nfa {
    public final /* synthetic */ ci6 C2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi6(ci6 ci6Var, Context context, long j, ffa ffaVar, TLRPC.ChatFull chatFull, TLRPC.UserFull userFull, int i, ci6 ci6Var2, ai6 ai6Var, ckb ckbVar, pi0 pi0Var) {
        super(context, j, ffaVar, 0, null, chatFull, userFull, i, 0, ci6Var2, ai6Var, 0, ckbVar, pi0Var);
        this.C2 = ci6Var;
    }

    @Override // defpackage.nfa
    public final boolean I() {
        ci6 ci6Var = this.C2;
        return ci6Var.d0() || ci6Var.a == 3;
    }

    @Override // defpackage.nfa
    public final void N0(SparseArray sparseArray) {
        int size = sparseArray.size();
        ci6 ci6Var = this.C2;
        ci6Var.w = sparseArray;
        a21 a21Var = ci6Var.O;
        if (a21Var != null) {
            a21Var.setEnabled(size > 0);
            ci6Var.O.c(size, true);
            if (ci6Var.S.getClosestTab() == 8) {
                ci6Var.O.i(s76.G(size, "ArchiveStories", new Object[0]), true, true);
            }
        }
    }

    @Override // defpackage.nfa
    public final void V0(boolean z) {
        int i;
        ci6 ci6Var = this.C2;
        Activity parentActivity = ci6Var.getParentActivity();
        i = ((e) ci6Var).classGuid;
        nl.A2(parentActivity, i);
    }

    @Override // defpackage.nfa
    public final void W0() {
        super.W0();
        this.C2.f0();
    }

    @Override // defpackage.nfa
    public final void X0(float f) {
        ci6 ci6Var = this.C2;
        if (ci6Var.a != 1) {
            return;
        }
        int i = Math.round(f - 8.0f) > 0 ? 1 : 0;
        hf6 hf6Var = ci6Var.K;
        if (hf6Var != null && ci6Var.M != i) {
            ci6Var.M = i;
            hf6Var.r(ci6Var.L[i], true);
        }
        ci6Var.g0(true);
    }

    @Override // defpackage.nfa
    public final int getInitialTab() {
        return this.C2.T;
    }

    @Override // defpackage.nfa
    public final String getStoriesHashtag() {
        return this.C2.h;
    }

    @Override // defpackage.nfa
    public final String getStoriesHashtagUsername() {
        return this.C2.n;
    }

    @Override // defpackage.nfa
    public final boolean k0() {
        ci6 ci6Var = this.C2;
        return ci6Var.a == 0 && ci6Var.e == ci6Var.getUserConfig().e() && ci6Var.f == 0;
    }

    @Override // defpackage.nfa
    public final boolean l0() {
        return this.C2.d0();
    }

    @Override // defpackage.nfa
    public final boolean n0() {
        return this.C2.a == 2;
    }

    @Override // defpackage.nfa
    public final void p1(boolean z) {
        if (this.F1 != z) {
            super.p1(z);
            ci6 ci6Var = this.C2;
            if (ci6Var.d0()) {
                if (z) {
                    w1(null);
                }
                this.R1 = z;
            }
            jj0 jj0Var = ci6Var.P;
            if (jj0Var != null) {
                jj0Var.a(z, true);
            }
        }
    }

    @Override // defpackage.nfa
    public final boolean s() {
        return !this.C2.d0();
    }

    @Override // defpackage.nfa
    public final boolean w0() {
        return this.C2.d0();
    }
}
