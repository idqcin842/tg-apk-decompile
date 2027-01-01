package p000;

import android.graphics.Bitmap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uef implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f75351a;

    /* renamed from: b */
    public final /* synthetic */ Object f75352b;

    /* renamed from: c */
    public final /* synthetic */ Object f75353c;

    public /* synthetic */ uef(Object obj, Object obj2, byte b) {
        this.f75351a = b;
        this.f75352b = obj;
        this.f75353c = obj2;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f75351a;
        Object obj2 = this.f75353c;
        Object obj3 = this.f75352b;
        switch (b) {
            case 0:
                vef vefVar = (vef) obj3;
                C1268c c1268c = (C1268c) obj2;
                String str = (String) obj;
                vefVar.f78721d.setLoading(false);
                if (str != null) {
                    q01.m24279b0(vefVar).m24311f0(str, false);
                    break;
                } else {
                    vefVar.finishFragment();
                    c1268c.m21508Z();
                    break;
                }
            case 1:
                dff dffVar = (dff) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                String str2 = (String) obj;
                if (str2 != null) {
                    q01.m24279b0(dffVar).m24311f0(str2, false);
                    break;
                } else {
                    dffVar.finishFragment();
                    if (abstractC1224e instanceof mcf) {
                        AbstractC0361gm.m8914i3(new cr8(abstractC1224e, (byte) 9), 300L);
                        break;
                    }
                }
                break;
            case 2:
                ggf ggfVar = (ggf) obj3;
                String str3 = (String) obj;
                ggfVar.getClass();
                ((twe) obj2).mo153a(str3);
                if (str3 == null && !ggfVar.f22410r) {
                    if (ggfVar.getParentLayout() != null) {
                        for (AbstractC1224e abstractC1224e2 : ggfVar.getParentLayout().getFragmentStack()) {
                            if (abstractC1224e2 instanceof mcf) {
                                ((mcf) abstractC1224e2).m16409h1();
                            }
                        }
                    }
                    ggfVar.finishFragment();
                    break;
                }
                break;
            case 3:
                ((b21) obj3).m1881m0((lhc) obj2, (twe) obj);
                break;
            case 4:
                ijf ijfVar = (ijf) obj3;
                cy0 cy0Var = (cy0) obj;
                ((kf5[]) obj2)[0].finishFragment();
                C0107bu c0107bu = ijfVar.f30652f;
                if (c0107bu != null) {
                    ijfVar.finishFragment();
                    c0107bu.mo153a(cy0Var);
                    break;
                } else {
                    by0.m2904u(ijfVar.getParentActivity(), cy0Var.f10159c);
                    break;
                }
            default:
                rjf rjfVar = (rjf) obj3;
                rjfVar.getClass();
                AbstractC0361gm.m8909h3(new k1f(rjfVar, (qjf) obj2, (Bitmap) obj, (byte) 20));
                break;
        }
    }
}
