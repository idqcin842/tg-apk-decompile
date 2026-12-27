package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j31 extends u41 {

    /* renamed from: I */
    public final /* synthetic */ byte f32985I = 1;

    /* renamed from: J */
    public final /* synthetic */ Object f32986J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(pa3 pa3Var, Context context, AbstractC1227e abstractC1227e) {
        super(context, abstractC1227e, null, null);
        this.f32986J = pa3Var;
    }

    /* renamed from: f */
    public final void m12967f(boolean z) {
        tha thaVar;
        tha thaVar2;
        x31 x31Var = (x31) this.f32986J;
        if (!z) {
            thaVar = ((AbstractC1227e) x31Var).simpleActionBar;
            thaVar.m25756K();
            return;
        }
        jj0 jj0Var = x31Var.f82390T;
        if (jj0Var != null) {
            jj0Var.m13368a(true, true);
        }
        thaVar2 = ((AbstractC1227e) x31Var).simpleActionBar;
        thaVar2.m25774f0();
    }

    @Override // p000.u41, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f32985I) {
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((((pa3) this.f32986J).f43468m1 - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(x31 x31Var, Context context, x31 x31Var2, wu4 wu4Var, zga zgaVar) {
        super(context, x31Var2, wu4Var, zgaVar);
        this.f32986J = x31Var;
    }
}
