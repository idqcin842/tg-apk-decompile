package p000;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f00 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16721a;

    /* renamed from: b */
    public final /* synthetic */ q00 f16722b;

    public /* synthetic */ f00(q00 q00Var, byte b) {
        this.f16721a = b;
        this.f16722b = q00Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f16721a;
        q00 q00Var = this.f16722b;
        switch (b) {
            case 0:
                q00Var.dismiss();
                break;
            case 1:
                int value = q00Var.f61548W1.getValue();
                int m17111e = (int) q00Var.f61557f2.m17111e();
                if (value >= m17111e) {
                    q00Var.m24261X0(value);
                    break;
                } else {
                    AbstractC0361gm.m8760E3(q00Var.f61546U1);
                    AbstractC0409hx.m11241v(x96.m31720G(m17111e, "Gift2AuctionMinimumBidIncreased", new Object[0]), new q01(q00Var.f6395c, q00Var.f6358K0), R.raw.info, 36);
                    break;
                }
            default:
                q00Var.f61548W1.setValueAnimated((int) q00Var.f61557f2.m17111e());
                break;
        }
    }
}
