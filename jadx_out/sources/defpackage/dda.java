package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dda extends iza {
    public final /* synthetic */ nfa L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dda(nfa nfaVar, Context context, bda bdaVar, ckb ckbVar) {
        super(context, bdaVar, 1, ckbVar);
        this.L = nfaVar;
    }

    @Override // defpackage.iza
    public final void a() {
        invalidate();
        this.L.O0();
    }
}
