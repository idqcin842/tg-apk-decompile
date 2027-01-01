package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a41 extends m51 {

    /* renamed from: L */
    public final /* synthetic */ byte f317L = 1;

    /* renamed from: M */
    public final /* synthetic */ Object f318M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a41(cc3 cc3Var, Context context, AbstractC1224e abstractC1224e) {
        super(context, abstractC1224e, null, null);
        this.f318M = cc3Var;
    }

    /* renamed from: f */
    public final void m174f(boolean z) {
        gia giaVar;
        gia giaVar2;
        p41 p41Var = (p41) this.f318M;
        if (!z) {
            giaVar = ((AbstractC1224e) p41Var).simpleActionBar;
            giaVar.m8581M();
            return;
        }
        ik0 ik0Var = p41Var.f57937W;
        if (ik0Var != null) {
            ik0Var.m11910a(true, true);
        }
        giaVar2 = ((AbstractC1224e) p41Var).simpleActionBar;
        giaVar2.m8599g0();
    }

    @Override // p000.m51, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f317L) {
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((((cc3) this.f318M).f6543p1 - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a41(p41 p41Var, Context context, p41 p41Var2, ky4 ky4Var, gha ghaVar) {
        super(context, p41Var2, ky4Var, ghaVar);
        this.f318M = p41Var;
    }
}
