package p000;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ij8 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f30618a;

    /* renamed from: b */
    public boolean f30619b;

    /* renamed from: c */
    public /* synthetic */ Object f30620c;

    /* renamed from: d */
    public final /* synthetic */ vp4 f30621d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ij8(vp4 vp4Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f30618a = b;
        this.f30621d = vp4Var;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f30618a;
        vp4 vp4Var = this.f30621d;
        switch (b) {
            case 0:
                ij8 ij8Var = new ij8(vp4Var, ju2Var, (byte) 0);
                ij8Var.f30620c = obj;
                return ij8Var;
            default:
                ij8 ij8Var2 = new ij8(vp4Var, ju2Var, (byte) 1);
                ij8Var2.f30620c = obj;
                return ij8Var2;
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f30618a;
        yse yseVar = yse.f90766a;
        hh7 hh7Var = (hh7) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((ij8) create(hh7Var, ju2Var)).invokeSuspend(yseVar);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f30618a;
        vp4 vp4Var = this.f30621d;
        fv2 fv2Var = fv2.f19384a;
        switch (b) {
            case 0:
                boolean z = this.f30619b;
                if (!z) {
                    qih.m24862b(obj);
                    hh7 hh7Var = (hh7) this.f30620c;
                    this.f30619b = true;
                    obj = vp4Var.invoke(hh7Var, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                }
                hh7 hh7Var2 = (hh7) obj;
                hh7Var2.getClass();
                ((AtomicBoolean) hh7Var2.f27015b.f3377b).set(true);
                return hh7Var2;
            default:
                boolean z2 = this.f30619b;
                if (!z2) {
                    qih.m24862b(obj);
                    hh7 hh7Var3 = new hh7(new LinkedHashMap(((hh7) this.f30620c).m10663a()), false);
                    this.f30620c = hh7Var3;
                    this.f30619b = true;
                    return vp4Var.invoke(hh7Var3, this) == fv2Var ? fv2Var : hh7Var3;
                }
                if (!z2) {
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hh7 hh7Var4 = (hh7) this.f30620c;
                qih.m24862b(obj);
                return hh7Var4;
        }
    }
}
