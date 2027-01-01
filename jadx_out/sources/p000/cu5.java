package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cu5 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f9926a;

    /* renamed from: b */
    public boolean f9927b;

    /* renamed from: c */
    public final /* synthetic */ eu5 f9928c;

    /* renamed from: d */
    public final /* synthetic */ kj8 f9929d;

    /* renamed from: e */
    public final /* synthetic */ Long f9930e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cu5(eu5 eu5Var, kj8 kj8Var, Long l, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f9926a = b;
        this.f9928c = eu5Var;
        this.f9929d = kj8Var;
        this.f9930e = l;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        switch (this.f9926a) {
            case 0:
                return new cu5(this.f9928c, this.f9929d, this.f9930e, ju2Var, (byte) 0);
            default:
                return new cu5(this.f9928c, this.f9929d, this.f9930e, ju2Var, (byte) 1);
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f9926a;
        yse yseVar = yse.f90766a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((cu5) create(ev2Var, ju2Var)).invokeSuspend(yseVar);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f9926a;
        Long l = this.f9930e;
        kj8 kj8Var = this.f9929d;
        eu5 eu5Var = this.f9928c;
        fv2 fv2Var = fv2.f19384a;
        byte b2 = 1;
        ju2 ju2Var = null;
        switch (b) {
            case 0:
                boolean z = this.f9927b;
                if (!z) {
                    qih.m24862b(obj);
                    tj4 data = ((g33) eu5Var.f16370c.f72210a).getData();
                    this.f9927b = true;
                    obj = z7h.m33851a(data, this);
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
                hh7 hh7Var = (hh7) obj;
                if (hh7Var == null) {
                    return l;
                }
                kj8Var.getClass();
                Object obj2 = hh7Var.f27014a.get(kj8Var);
                if (obj2 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj2;
                    obj2 = Arrays.copyOf(bArr, bArr.length);
                }
                return obj2 != null ? obj2 : l;
            default:
                boolean z2 = this.f9927b;
                if (z2) {
                    if (z2) {
                        qih.m24862b(obj);
                        return obj;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qih.m24862b(obj);
                tg7 tg7Var = eu5Var.f16370c;
                du5 du5Var = new du5(kj8Var, l, null);
                this.f9927b = true;
                Object mo6705q = tg7Var.mo6705q(new ij8(du5Var, ju2Var, b2), this);
                return mo6705q == fv2Var ? fv2Var : mo6705q;
        }
    }
}
