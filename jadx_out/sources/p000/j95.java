package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class j95 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33649a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f33650b;

    /* renamed from: c */
    public final /* synthetic */ long f33651c;

    /* renamed from: d */
    public final /* synthetic */ Object f33652d;

    /* renamed from: e */
    public final /* synthetic */ Object f33653e;

    /* renamed from: f */
    public final /* synthetic */ Object f33654f;

    public /* synthetic */ j95(xra xraVar, otb otbVar, long j, long j2, twe tweVar) {
        this.f33652d = xraVar;
        this.f33653e = otbVar;
        this.f33650b = j;
        this.f33651c = j2;
        this.f33654f = tweVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f33649a;
        Object obj = this.f33654f;
        Object obj2 = this.f33653e;
        Object obj3 = this.f33652d;
        switch (b) {
            case 0:
                ((GroupCallMessagesController) obj3).lambda$sendCallMessage$6((i95) obj2, (GroupCallMessage) obj, this.f33650b, this.f33651c, tLObject, tL_error);
                break;
            default:
                final xra xraVar = (xra) obj3;
                final otb otbVar = (otb) obj2;
                final twe tweVar = (twe) obj;
                final long j = this.f33650b;
                final long j2 = this.f33651c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: cpa
                    @Override // java.lang.Runnable
                    public final void run() {
                        TLObject tLObject2 = tLObject;
                        boolean z = tLObject2 instanceof q3d;
                        xra xraVar2 = xra.this;
                        twe tweVar2 = tweVar;
                        if (!z) {
                            TLRPC.TL_error tL_error2 = tL_error;
                            tweVar2.mo153a(tL_error2);
                            j01 m24306Z = xraVar2.mo2686i().m24306Z(tL_error2);
                            m24306Z.f32732u = true;
                            m24306Z.mo11281j();
                            return;
                        }
                        q3d q3dVar = (q3d) tLObject2;
                        int i = 0;
                        ra7.m25539w1(xraVar2.f6389a).m25805q4(q3dVar.users, false);
                        tvd tvdVar = new tvd();
                        tvdVar.form_id = q3dVar.form_id;
                        tvdVar.invoice = otbVar;
                        ArrayList<dzb> arrayList = q3dVar.invoice.prices;
                        int size = arrayList.size();
                        long j3 = 0;
                        while (i < size) {
                            dzb dzbVar = arrayList.get(i);
                            i++;
                            j3 += dzbVar.amount;
                        }
                        ConnectionsManager.getInstance(xraVar2.f6389a).sendRequest(tvdVar, new loa(xraVar2, j, j2, tweVar2, j3));
                    }
                });
                break;
        }
    }

    public /* synthetic */ j95(GroupCallMessagesController groupCallMessagesController, i95 i95Var, GroupCallMessage groupCallMessage, long j, long j2) {
        this.f33652d = groupCallMessagesController;
        this.f33653e = i95Var;
        this.f33654f = groupCallMessage;
        this.f33650b = j;
        this.f33651c = j2;
    }
}
