package p000;

import android.content.Context;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uda extends ds1 {

    /* renamed from: f */
    public final /* synthetic */ nfa f72813f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uda(nfa nfaVar, Context context, jh5 jh5Var, Bundle bundle) {
        super(context, jh5Var, bundle);
        this.f72813f = nfaVar;
    }

    @Override // p000.ds1
    /* renamed from: b */
    public final void mo5902b(boolean z) {
        C1491r7 c1491r7 = this.f72813f.f45551q0;
        if (c1491r7 != null) {
            c1491r7.setShowSearchProgress(z);
        }
    }
}
