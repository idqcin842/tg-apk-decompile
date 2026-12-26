package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j31 extends u41 {
    public final /* synthetic */ byte I = 1;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(pa3 pa3Var, Context context, e eVar) {
        super(context, eVar, null, null);
        this.J = pa3Var;
    }

    public final void f(boolean z) {
        tha thaVar;
        tha thaVar2;
        x31 x31Var = (x31) this.J;
        if (!z) {
            thaVar = ((e) x31Var).simpleActionBar;
            thaVar.K();
            return;
        }
        jj0 jj0Var = x31Var.T;
        if (jj0Var != null) {
            jj0Var.a(true, true);
        }
        thaVar2 = ((e) x31Var).simpleActionBar;
        thaVar2.f0();
    }

    @Override // defpackage.u41, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.I) {
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((((pa3) this.J).m1 - a.getCurrentActionBarHeight()) - nl.m, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(x31 x31Var, Context context, x31 x31Var2, wu4 wu4Var, zga zgaVar) {
        super(context, x31Var2, wu4Var, zgaVar);
        this.J = x31Var;
    }
}
