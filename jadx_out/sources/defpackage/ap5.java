package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ap5 extends n16 {
    public final /* synthetic */ ep5 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap5(ep5 ep5Var, Context context, e eVar, lu0 lu0Var, boolean z) {
        super(context, eVar, lu0Var, false, z);
        this.N = ep5Var;
    }

    @Override // defpackage.n16
    public final void e(SpannableStringBuilder spannableStringBuilder) {
        jp5 jp5Var = this.N.c;
        cu0 cu0Var = jp5Var.c;
        int i = jp5.d2;
        sz0 Q = new a01(cu0Var, jp5Var.H0).Q(R.raw.forward, 36, spannableStringBuilder);
        Q.s = false;
        Q.k(true);
    }
}
