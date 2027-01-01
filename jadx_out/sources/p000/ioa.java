package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ioa implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f30948a;

    /* renamed from: b */
    public final /* synthetic */ xra f30949b;

    public /* synthetic */ ioa(xra xraVar, byte b) {
        this.f30948a = b;
        this.f30949b = xraVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        TLRPC.Message message;
        byte b = this.f30948a;
        xra xraVar = this.f30949b;
        switch (b) {
            case 0:
                ((Boolean) obj).booleanValue();
                xraVar.dismiss();
                break;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    xraVar.f6368P0 = true;
                }
                xraVar.dismiss();
                break;
            case 2:
                r4d r4dVar = (r4d) obj;
                if (r4dVar != null) {
                    xraVar.f87303s3 = r4dVar.sample_attributes;
                    xraVar.f87305t3 = r4dVar.prices;
                    xraVar.f87307u3 = r4dVar.next_prices;
                    xraVar.m32250e2();
                    break;
                } else {
                    xraVar.getClass();
                    break;
                }
            default:
                vac vacVar = (vac) obj;
                xraVar.f87241K2 = false;
                xraVar.f87242L2 = true;
                if (vacVar != null) {
                    xraVar.f87299q3 = Boolean.valueOf(vacVar.unsaved);
                    h27 h27Var = xraVar.f87235E2;
                    if (h27Var != null && (message = h27Var.f25345k) != null) {
                        zzb zzbVar = message.action;
                        if (zzbVar instanceof x2c) {
                            x2c x2cVar = (x2c) zzbVar;
                            boolean z = x2cVar.saved;
                            boolean z2 = !vacVar.unsaved;
                            if (z != z2) {
                                x2cVar.saved = z2;
                            }
                        } else if (zzbVar instanceof t2c) {
                            t2c t2cVar = (t2c) zzbVar;
                            boolean z3 = t2cVar.saved;
                            boolean z4 = !vacVar.unsaved;
                            if (z3 != z4) {
                                t2cVar.saved = z4;
                            }
                        }
                        xraVar.m32261l2(h27Var, null);
                        break;
                    }
                }
                break;
        }
    }
}
