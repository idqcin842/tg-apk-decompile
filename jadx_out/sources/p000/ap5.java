package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ap5 extends n16 {

    /* renamed from: N */
    public final /* synthetic */ ep5 f3132N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap5(ep5 ep5Var, Context context, AbstractC1227e abstractC1227e, lu0 lu0Var, boolean z) {
        super(context, abstractC1227e, lu0Var, false, z);
        this.f3132N = ep5Var;
    }

    @Override // p000.n16
    /* renamed from: e */
    public final void mo1658e(SpannableStringBuilder spannableStringBuilder) {
        jp5 jp5Var = this.f3132N.f16082c;
        cu0 cu0Var = jp5Var.f40349c;
        int i = jp5.f34740d2;
        sz0 m31Q = new a01(cu0Var, jp5Var.f40306H0).m31Q(R.raw.forward, 36, spannableStringBuilder);
        m31Q.f68770s = false;
        m31Q.m25314k(true);
    }
}
