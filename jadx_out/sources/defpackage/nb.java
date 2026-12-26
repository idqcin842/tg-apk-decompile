package defpackage;

import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ac b;

    public /* synthetic */ nb(ac acVar, byte b) {
        this.a = b;
        this.b = acVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        ac acVar = this.b;
        switch (b) {
            case 0:
                kx0.u(acVar.getParentActivity(), s76.M0((acVar.Z || acVar.b0.end_date != 0) ? 2131754299 : 2131754312, null));
                break;
            case 1:
                acVar.W.g(acVar.b0.end_date != 0 ? t0a.f((r3 - acVar.getConnectionsManager().getCurrentTime()) * 1000) : null, true);
                if (acVar.b0.end_date != 0 && acVar.e0) {
                    nl.f3(acVar.Y, 1000L);
                    break;
                }
                break;
            default:
                TL_bots.updateStarRefProgram updatestarrefprogram = new TL_bots.updateStarRefProgram();
                updatestarrefprogram.bot = acVar.getMessagesController().o1(acVar.S);
                TL_payments.starRefProgram starrefprogram = acVar.b0;
                updatestarrefprogram.commission_permille = starrefprogram.commission_permille;
                int i = starrefprogram.duration_months;
                updatestarrefprogram.duration_months = i;
                int i2 = updatestarrefprogram.flags;
                if (i > 0) {
                    updatestarrefprogram.flags = i2 | 1;
                    starrefprogram.duration_months = i | 1;
                } else {
                    updatestarrefprogram.flags = i2 & (-2);
                    starrefprogram.duration_months = i & (-2);
                }
                sd sdVar = new sd(3, null, acVar.getParentActivity());
                sdVar.t(150L);
                acVar.getConnectionsManager().sendRequest(updatestarrefprogram, new ob(acVar, sdVar, b2));
                break;
        }
    }
}
