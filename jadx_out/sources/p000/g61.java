package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g61 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f20414a;

    /* renamed from: b */
    public final /* synthetic */ boolean f20415b;

    /* renamed from: c */
    public final /* synthetic */ Object f20416c;

    public /* synthetic */ g61(byte b, Object obj, boolean z) {
        this.f20414a = b;
        this.f20416c = obj;
        this.f20415b = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        g8c g8cVar;
        byte b = this.f20414a;
        byte b2 = 11;
        byte b3 = 4;
        byte b4 = 0;
        boolean z = this.f20415b;
        Object obj = this.f20416c;
        switch (b) {
            case 0:
                v61 v61Var = (v61) obj;
                if (tLObject != null) {
                    nyc nycVar = (nyc) tLObject;
                    bjc bjcVar = new bjc();
                    bjcVar.messages = nycVar.messages;
                    bjcVar.pts = nycVar.pts;
                    bjcVar.pts_count = nycVar.pts_count;
                    boc bocVar = new boc();
                    bocVar.updates.add(bjcVar);
                    v61Var.getMessagesController().m25740f4(bocVar, false);
                    if (nycVar.offset != 0) {
                        eld eldVar = new eld();
                        eldVar.revoke = z;
                        v61Var.getConnectionsManager().sendRequest(eldVar, new g61(b4, v61Var, z));
                        break;
                    }
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new p77(obj, (Object) tLObject, z, (byte) 10));
                break;
            case 2:
                s62 s62Var = (s62) obj;
                if (tLObject instanceof wnc) {
                    s62Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new rue(b2, s62Var, z));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new l62(s62Var, b3));
                    break;
                }
            case 3:
                AbstractC0361gm.m8909h3(new RunnableC1795zh(obj, (Object) tL_error, (Object) tLObject, this.f20415b, (byte) 9));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new p77(obj, (Object) tLObject, z, (byte) 22));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new RunnableC1795zh(obj, (Object) tL_error, (Object) tLObject, this.f20415b, (byte) 21));
                break;
            case 6:
                ra7 ra7Var = (ra7) obj;
                if (tL_error == null) {
                    wnc wncVar = (wnc) tLObject;
                    if (z) {
                        for (int i = 0; i < wncVar.updates.size(); i++) {
                            rhc rhcVar = wncVar.updates.get(i);
                            if ((rhcVar instanceof nkc) && (g8cVar = ((nkc) rhcVar).poll) != null && !g8cVar.closed) {
                                ra7Var.f65359I0 = System.currentTimeMillis() - 4000;
                            }
                        }
                    }
                    ra7Var.m25740f4(wncVar, false);
                    break;
                }
                break;
            case 7:
                AbstractC0361gm.m8909h3(new v97(obj, (Object) tL_error, (Object) tLObject, this.f20415b, (byte) 8));
                break;
            case 8:
                C1291m c1291m = (C1291m) obj;
                c1291m.getClass();
                AbstractC0361gm.m8909h3(new v97((Object) c1291m, (Object) tL_error, (Object) tLObject, this.f20415b, (byte) 10));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new j08((l68) obj, tL_error, tLObject, z));
                break;
            case 10:
                s88 s88Var = (s88) obj;
                if (tLObject != null) {
                    AbstractC0361gm.m8909h3(new tp6(s88Var, tLObject, z, b2));
                    break;
                }
                break;
            case 11:
                gre greVar = (gre) obj;
                greVar.getClass();
                AbstractC0361gm.m8909h3(new v97((Object) greVar, (Object) tL_error, (Object) tLObject, this.f20415b, (byte) 18));
                break;
            case 12:
                ((VoIPService) obj).lambda$acknowledgeCall$13(z, tLObject, tL_error);
                break;
            default:
                AbstractC0361gm.m8909h3(new cze((WallpapersListActivity) obj, tLObject, z, b3));
                break;
        }
    }
}
