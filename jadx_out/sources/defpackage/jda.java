package defpackage;

import android.content.Context;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jda extends ScrollSlidingTextTabStrip {
    public final /* synthetic */ nfa q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jda(nfa nfaVar, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.q0 = nfaVar;
    }

    @Override // org.telegram.ui.Components.ScrollSlidingTextTabStrip
    public final int e(int i) {
        return this.q0.g1(i);
    }
}
