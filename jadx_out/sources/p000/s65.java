package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s65 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f68478a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f68479b;

    /* renamed from: c */
    public final /* synthetic */ boolean f68480c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f68481d;

    /* renamed from: e */
    public final /* synthetic */ Object f68482e;

    /* renamed from: f */
    public final /* synthetic */ Object f68483f;

    /* renamed from: g */
    public final /* synthetic */ TLMethod f68484g;

    public /* synthetic */ s65(v85 v85Var, long j, DialogC1643ve[] dialogC1643veArr, ioc iocVar, boolean z, axd axdVar) {
        this.f68481d = v85Var;
        this.f68479b = j;
        this.f68482e = dialogC1643veArr;
        this.f68483f = iocVar;
        this.f68480c = z;
        this.f68484g = axdVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f68478a;
        TLMethod tLMethod = this.f68484g;
        Object obj = this.f68483f;
        Object obj2 = this.f68482e;
        tm7 tm7Var = this.f68481d;
        switch (b) {
            case 0:
                v85 v85Var = (v85) tm7Var;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) obj2;
                ioc iocVar = (ioc) obj;
                axd axdVar = (axd) tLMethod;
                long j = this.f68479b;
                if (tLObject == null) {
                    AbstractC0361gm.m8909h3(new kq0(v85Var, dialogC1643veArr, this.f68480c, tL_error, j, axdVar));
                    break;
                } else {
                    ra7.m25539w1(v85Var.f78098m1.f25818a).m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new u77((Object) v85Var, j, (Object) dialogC1643veArr, (Object) iocVar, (byte) 11));
                    break;
                }
            default:
                ra7 ra7Var = (ra7) tm7Var;
                wx0 wx0Var = (wx0) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                efd efdVar = (efd) tLMethod;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new q87((Object) ra7Var, (Object) tL_error, (Object) abstractC1224e, (Object) efdVar, this.f68480c, (byte) 0));
                    break;
                } else {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8914i3(new p87(ra7Var, this.f68479b, (byte) 18), 1000L);
                    if (wx0Var != null) {
                        AbstractC0361gm.m8909h3(wx0Var);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ s65(ra7 ra7Var, long j, wx0 wx0Var, AbstractC1224e abstractC1224e, efd efdVar, boolean z) {
        this.f68481d = ra7Var;
        this.f68479b = j;
        this.f68482e = wx0Var;
        this.f68483f = abstractC1224e;
        this.f68484g = efdVar;
        this.f68480c = z;
    }
}
