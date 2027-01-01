package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class v87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78159a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f78160b;

    /* renamed from: c */
    public final /* synthetic */ pmb f78161c;

    public /* synthetic */ v87(ra7 ra7Var, pmb pmbVar, byte b) {
        this.f78159a = b;
        this.f78160b = ra7Var;
        this.f78161c = pmbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78159a;
        pmb pmbVar = this.f78161c;
        ra7 ra7Var = this.f78160b;
        switch (b) {
            case 0:
                if (uy0.f76835a) {
                    u94.m28727b("checkLastDialogMessage for " + pmbVar.f59693id + " has not message");
                }
                if (ra7Var.getMediaDataController().m5288U(pmbVar.f59693id, 0L) == null) {
                    pmb pmbVar2 = (pmb) ra7Var.f65442W.m13134f(pmbVar.f59693id);
                    if (pmbVar2 != null) {
                        if (uy0.f76835a) {
                            StringBuilder sb = new StringBuilder("checkLastDialogMessage for ");
                            sb.append(pmbVar.f59693id);
                            sb.append(" current dialog top message ");
                            AbstractC0409hx.m11238s(pmbVar2.top_message, sb);
                        }
                        if (pmbVar2.top_message == 0) {
                            ra7Var.m25678V(3, pmbVar.f59693id, false);
                            break;
                        }
                    } else {
                        if (uy0.f76835a) {
                            u94.m28727b("checkLastDialogMessage for " + pmbVar.f59693id + " current dialog not found");
                        }
                        hd7 messagesStorage = ra7Var.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new ga6((Object) messagesStorage, pmbVar.f59693id, (Object) new v87(ra7Var, pmbVar, (byte) 2), (byte) 21));
                        break;
                    }
                }
                break;
            case 1:
                ra7Var.f65461Z0.m13133e(pmbVar.f59693id);
                break;
            default:
                ra7Var.m25678V(3, pmbVar.f59693id, false);
                break;
        }
    }
}
