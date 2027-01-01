package p000;

import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29811a = 1;

    /* renamed from: b */
    public final /* synthetic */ lb9 f29812b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f29813c;

    /* renamed from: d */
    public final /* synthetic */ twe[] f29814d;

    public /* synthetic */ ib9(lb9 lb9Var, TL_stars.TL_starGiftUnique tL_starGiftUnique, twe[] tweVarArr) {
        this.f29812b = lb9Var;
        this.f29813c = tL_starGiftUnique;
        this.f29814d = tweVarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29811a;
        twe[] tweVarArr = this.f29814d;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f29813c;
        lb9 lb9Var = this.f29812b;
        switch (b) {
            case 0:
                jl1 jl1Var = lb9Var.f40228d2;
                if (jl1Var != null) {
                    tweVarArr[0] = (twe) jl1Var.mo5010a(tL_starGiftUnique);
                }
                lb9Var.dismiss();
                break;
            default:
                lb9Var.f40217S1.f36989d.m3326s(tL_starGiftUnique);
                twe tweVar = tweVarArr[0];
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.TRUE);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ib9(lb9 lb9Var, twe[] tweVarArr, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.f29812b = lb9Var;
        this.f29814d = tweVarArr;
        this.f29813c = tL_starGiftUnique;
    }
}
