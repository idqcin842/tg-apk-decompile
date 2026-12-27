package p000;

import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nb */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1087nb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45069a;

    /* renamed from: b */
    public final /* synthetic */ C0013ac f45070b;

    public /* synthetic */ RunnableC1087nb(C0013ac c0013ac, byte b) {
        this.f45069a = b;
        this.f45070b = c0013ac;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45069a;
        byte b2 = 1;
        C0013ac c0013ac = this.f45070b;
        switch (b) {
            case 0:
                kx0.m14490u(c0013ac.getParentActivity(), s76.m24195M0((c0013ac.f1352Z || c0013ac.f1354b0.end_date != 0) ? 2131754299 : 2131754312, null));
                break;
            case 1:
                c0013ac.f1349W.m128g(c0013ac.f1354b0.end_date != 0 ? t0a.m25370f((r3 - c0013ac.getConnectionsManager().getCurrentTime()) * 1000) : null, true);
                if (c0013ac.f1354b0.end_date != 0 && c0013ac.f1357e0) {
                    AbstractC1097nl.m16744f3(c0013ac.f1351Y, 1000L);
                    break;
                }
                break;
            default:
                TL_bots.updateStarRefProgram updatestarrefprogram = new TL_bots.updateStarRefProgram();
                updatestarrefprogram.bot = c0013ac.getMessagesController().m5375o1(c0013ac.f1345S);
                TL_payments.starRefProgram starrefprogram = c0013ac.f1354b0;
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
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, c0013ac.getParentActivity());
                dialogC1536sd.mo24549t(150L);
                c0013ac.getConnectionsManager().sendRequest(updatestarrefprogram, new C1124ob(c0013ac, dialogC1536sd, b2));
                break;
        }
    }
}
