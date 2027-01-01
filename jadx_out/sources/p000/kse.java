package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kse implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38788a;

    /* renamed from: b */
    public final /* synthetic */ lse f38789b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f38790c;

    /* renamed from: d */
    public final /* synthetic */ w31 f38791d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_error f38792e;

    public /* synthetic */ kse(lse lseVar, TLObject tLObject, w31 w31Var, TLRPC.TL_error tL_error) {
        this.f38788a = (byte) 1;
        this.f38789b = lseVar;
        this.f38790c = tLObject;
        this.f38791d = w31Var;
        this.f38792e = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38788a;
        yeb yebVar = yeb.boolTrue;
        TLRPC.TL_error tL_error = this.f38792e;
        TLObject tLObject = this.f38790c;
        w31 w31Var = this.f38791d;
        lse lseVar = this.f38789b;
        switch (b) {
            case 0:
                mse mseVar = lseVar.f41523i;
                if (!lbb.m15359d(yebVar, tLObject) || tL_error != null) {
                    mseVar.getClass();
                    r2 = false;
                }
                w31Var.mo153a(Boolean.valueOf(r2));
                mseVar.getClass();
                break;
            case 1:
                mse mseVar2 = lseVar.f41523i;
                boolean z = tLObject instanceof wnc;
                if (z) {
                    ra7.m25539w1(mseVar2.f44935a).m25740f4((wnc) tLObject, false);
                }
                l11.m15083a(mseVar2.f44935a).m15084b();
                w31Var.mo153a(Boolean.valueOf(z && tL_error == null));
                break;
            default:
                mse mseVar3 = lseVar.f41523i;
                if (!lbb.m15359d(yebVar, tLObject) || tL_error != null) {
                    mseVar3.getClass();
                    r2 = false;
                }
                w31Var.mo153a(Boolean.valueOf(r2));
                mseVar3.getClass();
                break;
        }
    }

    public /* synthetic */ kse(lse lseVar, w31 w31Var, TLObject tLObject, TLRPC.TL_error tL_error, byte b) {
        this.f38788a = b;
        this.f38789b = lseVar;
        this.f38791d = w31Var;
        this.f38790c = tLObject;
        this.f38792e = tL_error;
    }
}
