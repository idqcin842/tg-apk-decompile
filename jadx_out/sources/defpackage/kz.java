package defpackage;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kz implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vz b;

    public /* synthetic */ kz(vz vzVar, byte b) {
        this.a = b;
        this.b = vzVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        vz vzVar = this.b;
        switch (b) {
            case 0:
                vzVar.dismiss();
                break;
            case 1:
                int value = vzVar.T1.getValue();
                int e = (int) vzVar.c2.e();
                if (value >= e) {
                    vzVar.W0(value);
                    break;
                } else {
                    nl.B3(vzVar.R1);
                    pw.v(s76.G(e, "Gift2AuctionMinimumBidIncreased", new Object[0]), new a01(vzVar.c, vzVar.H0), R.raw.info, 36);
                    break;
                }
            default:
                vzVar.T1.setValueAnimated((int) vzVar.c2.e());
                break;
        }
    }
}
