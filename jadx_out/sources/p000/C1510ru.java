package p000;

import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ru */
/* loaded from: classes.dex */
public final /* synthetic */ class C1510ru implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f67200a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f67201b;

    /* renamed from: c */
    public final /* synthetic */ int f67202c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f67203d;

    public /* synthetic */ C1510ru(ra7 ra7Var, long j, int i) {
        this.f67203d = ra7Var;
        this.f67201b = j;
        this.f67202c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f67200a;
        tm7 tm7Var = this.f67203d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new i57(tm7Var, (Object) tLObject, this.f67202c, this.f67201b, (byte) 2));
                break;
            default:
                ra7 ra7Var = (ra7) tm7Var;
                ra7Var.f65575q5.remove(this.f67201b + "_" + this.f67202c);
                if (tL_error == null && tLObject != null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1510ru(C1290l c1290l, int i, long j) {
        this.f67203d = c1290l;
        this.f67202c = i;
        this.f67201b = j;
    }
}
