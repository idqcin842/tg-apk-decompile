package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uda extends ds1 {
    public final /* synthetic */ nfa f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uda(nfa nfaVar, Context context, jh5 jh5Var, Bundle bundle) {
        super(context, jh5Var, bundle);
        this.f = nfaVar;
    }

    @Override // defpackage.ds1
    public final void b(boolean z) {
        r7 r7Var = this.f.q0;
        if (r7Var != null) {
            r7Var.setShowSearchProgress(z);
        }
    }
}
