package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lr2 extends ahb {
    public final /* synthetic */ byte a0 = 1;
    public final /* synthetic */ Object b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr2(nr2 nr2Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.b0 = nr2Var;
    }

    @Override // defpackage.ahb, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.a0;
        Object obj = this.b0;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                int M = nl.M(21.0f);
                nr2 nr2Var = (nr2) obj;
                int measuredHeight = (getMeasuredHeight() - nr2Var.V.getMeasuredHeight()) / 2;
                qb0 qb0Var = nr2Var.V;
                qb0Var.layout(M, measuredHeight, qb0Var.getMeasuredWidth() + M, nr2Var.V.getMeasuredHeight() + measuredHeight);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                int M2 = nl.M(21.0f);
                int measuredHeight2 = getMeasuredHeight();
                PrivacyControlActivity privacyControlActivity = ((fl8) obj).d;
                int measuredHeight3 = (measuredHeight2 - privacyControlActivity.x0.getMeasuredHeight()) / 2;
                qb0 qb0Var2 = privacyControlActivity.x0;
                qb0Var2.layout(M2, measuredHeight3, qb0Var2.getMeasuredWidth() + M2, privacyControlActivity.x0.getMeasuredHeight() + measuredHeight3);
                break;
        }
    }

    @Override // defpackage.ahb, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.a0;
        Object obj = this.b0;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                nr2 nr2Var = (nr2) obj;
                nr2Var.V.measure(View.MeasureSpec.makeMeasureSpec(nl.M(30.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(30.0f), TLObject.FLAG_30));
                nr2Var.V.setRoundRadius(nl.M(30.0f));
                break;
            default:
                super.onMeasure(i, i2);
                PrivacyControlActivity privacyControlActivity = ((fl8) obj).d;
                privacyControlActivity.x0.measure(View.MeasureSpec.makeMeasureSpec(nl.M(30.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(30.0f), TLObject.FLAG_30));
                privacyControlActivity.x0.setRoundRadius(nl.M(30.0f));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr2(fl8 fl8Var, Activity activity) {
        super(activity);
        this.b0 = fl8Var;
    }
}
