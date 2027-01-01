package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class or2 extends p4e {

    /* renamed from: e0 */
    public final /* synthetic */ byte f51581e0 = 0;

    /* renamed from: f0 */
    public final /* synthetic */ Object f51582f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or2(qr2 qr2Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f51582f0 = qr2Var;
    }

    @Override // p000.p4e, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f51581e0;
        Object obj = this.f51582f0;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                int m8796M = AbstractC0361gm.m8796M(21.0f);
                qr2 qr2Var = (qr2) obj;
                int measuredHeight = (getMeasuredHeight() - qr2Var.f63707Y.getMeasuredHeight()) / 2;
                mc0 mc0Var = qr2Var.f63707Y;
                mc0Var.layout(m8796M, measuredHeight, mc0Var.getMeasuredWidth() + m8796M, qr2Var.f63707Y.getMeasuredHeight() + measuredHeight);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                int m8796M2 = AbstractC0361gm.m8796M(21.0f);
                int measuredHeight2 = getMeasuredHeight();
                PrivacyControlActivity privacyControlActivity = ((ym8) obj).f90332d;
                int measuredHeight3 = (measuredHeight2 - privacyControlActivity.f55306A0.getMeasuredHeight()) / 2;
                mc0 mc0Var2 = privacyControlActivity.f55306A0;
                mc0Var2.layout(m8796M2, measuredHeight3, mc0Var2.getMeasuredWidth() + m8796M2, privacyControlActivity.f55306A0.getMeasuredHeight() + measuredHeight3);
                break;
        }
    }

    @Override // p000.p4e, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f51581e0;
        Object obj = this.f51582f0;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                qr2 qr2Var = (qr2) obj;
                qr2Var.f63707Y.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30));
                qr2Var.f63707Y.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
                break;
            default:
                super.onMeasure(i, i2);
                PrivacyControlActivity privacyControlActivity = ((ym8) obj).f90332d;
                privacyControlActivity.f55306A0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30));
                privacyControlActivity.f55306A0.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or2(ym8 ym8Var, Activity activity) {
        super(activity);
        this.f51582f0 = ym8Var;
    }
}
