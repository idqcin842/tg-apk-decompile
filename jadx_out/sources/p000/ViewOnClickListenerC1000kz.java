package p000;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kz */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1000kz implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38055a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1669vz f38056b;

    public /* synthetic */ ViewOnClickListenerC1000kz(DialogC1669vz dialogC1669vz, byte b) {
        this.f38055a = b;
        this.f38056b = dialogC1669vz;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f38055a;
        DialogC1669vz dialogC1669vz = this.f38056b;
        switch (b) {
            case 0:
                dialogC1669vz.dismiss();
                break;
            case 1:
                int value = dialogC1669vz.f78419T1.getValue();
                int m15101e = (int) dialogC1669vz.f78428c2.m15101e();
                if (value >= m15101e) {
                    dialogC1669vz.m28736W0(value);
                    break;
                } else {
                    AbstractC1097nl.m16594B3(dialogC1669vz.f78417R1);
                    AbstractC1442pw.m22219v(s76.m24183G(m15101e, "Gift2AuctionMinimumBidIncreased", new Object[0]), new a01(dialogC1669vz.f40349c, dialogC1669vz.f40306H0), R.raw.info, 36);
                    break;
                }
            default:
                dialogC1669vz.f78419T1.setValueAnimated((int) dialogC1669vz.f78428c2.m15101e());
                break;
        }
    }
}
