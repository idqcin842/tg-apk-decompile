package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class pe3 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f58802a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f58803b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f58804c;

    /* renamed from: d */
    public final /* synthetic */ Object f58805d;

    /* renamed from: e */
    public final /* synthetic */ Object f58806e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f58807f;

    /* renamed from: g */
    public final /* synthetic */ Object f58808g;

    public /* synthetic */ pe3(pg3 pg3Var, DialogC1643ve dialogC1643ve, ioc iocVar, kjb kjbVar, long j, mkd mkdVar) {
        this.f58804c = pg3Var;
        this.f58805d = dialogC1643ve;
        this.f58806e = iocVar;
        this.f58807f = kjbVar;
        this.f58803b = j;
        this.f58808g = mkdVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f58802a;
        Object obj = this.f58808g;
        TLObject tLObject2 = this.f58807f;
        Object obj2 = this.f58805d;
        Object obj3 = this.f58806e;
        tm7 tm7Var = this.f58804c;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new de3((pg3) tm7Var, (DialogC1643ve) obj2, tLObject, (ioc) obj3, (kjb) tLObject2, this.f58803b, tL_error, (mkd) obj));
                break;
            case 1:
                ra7 ra7Var = (ra7) tm7Var;
                Runnable runnable = (Runnable) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj3;
                old oldVar = (old) tLObject2;
                ea7 ea7Var = (ea7) obj;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new n67(ra7Var, tL_error, abstractC1224e, oldVar, (byte) 3));
                    if (ea7Var != null) {
                        AbstractC0361gm.m8909h3(new f87(ea7Var, tL_error, (byte) 1));
                        break;
                    }
                } else {
                    AbstractC0361gm.m8914i3(new d87(ra7Var, this.f58803b, runnable, (byte) 1), 1000L);
                    break;
                }
                break;
            default:
                xra xraVar = (xra) tm7Var;
                xraVar.getClass();
                AbstractC0361gm.m8909h3(new de3(xraVar, (ay0) obj3, (DialogC1643ve) obj2, tLObject, (TL_stars.TL_starGiftUnique) tLObject2, tL_error, this.f58803b, (CharSequence) obj));
                break;
        }
    }

    public /* synthetic */ pe3(ra7 ra7Var, long j, Runnable runnable, AbstractC1224e abstractC1224e, old oldVar, ea7 ea7Var) {
        this.f58804c = ra7Var;
        this.f58803b = j;
        this.f58805d = runnable;
        this.f58806e = abstractC1224e;
        this.f58807f = oldVar;
        this.f58808g = ea7Var;
    }

    public /* synthetic */ pe3(xra xraVar, ay0 ay0Var, DialogC1643ve dialogC1643ve, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, CharSequence charSequence) {
        this.f58804c = xraVar;
        this.f58806e = ay0Var;
        this.f58805d = dialogC1643ve;
        this.f58807f = tL_starGiftUnique;
        this.f58803b = j;
        this.f58808g = charSequence;
    }
}
