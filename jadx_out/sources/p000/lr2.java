package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lr2 extends ahb {

    /* renamed from: a0 */
    public final /* synthetic */ byte f40061a0 = 1;

    /* renamed from: b0 */
    public final /* synthetic */ Object f40062b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr2(nr2 nr2Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f40062b0 = nr2Var;
    }

    @Override // p000.ahb, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f40061a0;
        Object obj = this.f40062b0;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                int m16645M = AbstractC1097nl.m16645M(21.0f);
                nr2 nr2Var = (nr2) obj;
                int measuredHeight = (getMeasuredHeight() - nr2Var.f46775V.getMeasuredHeight()) / 2;
                qb0 qb0Var = nr2Var.f46775V;
                qb0Var.layout(m16645M, measuredHeight, qb0Var.getMeasuredWidth() + m16645M, nr2Var.f46775V.getMeasuredHeight() + measuredHeight);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                int m16645M2 = AbstractC1097nl.m16645M(21.0f);
                int measuredHeight2 = getMeasuredHeight();
                PrivacyControlActivity privacyControlActivity = ((fl8) obj).f19029d;
                int measuredHeight3 = (measuredHeight2 - privacyControlActivity.f53499x0.getMeasuredHeight()) / 2;
                qb0 qb0Var2 = privacyControlActivity.f53499x0;
                qb0Var2.layout(m16645M2, measuredHeight3, qb0Var2.getMeasuredWidth() + m16645M2, privacyControlActivity.f53499x0.getMeasuredHeight() + measuredHeight3);
                break;
        }
    }

    @Override // p000.ahb, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f40061a0;
        Object obj = this.f40062b0;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                nr2 nr2Var = (nr2) obj;
                nr2Var.f46775V.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30));
                nr2Var.f46775V.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                break;
            default:
                super.onMeasure(i, i2);
                PrivacyControlActivity privacyControlActivity = ((fl8) obj).f19029d;
                privacyControlActivity.f53499x0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30));
                privacyControlActivity.f53499x0.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr2(fl8 fl8Var, Activity activity) {
        super(activity);
        this.f40062b0 = fl8Var;
    }
}
