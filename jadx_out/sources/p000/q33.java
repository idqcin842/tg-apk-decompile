package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q33 extends ku2 {

    /* renamed from: a */
    public /* synthetic */ Object f61760a;

    /* renamed from: b */
    public int f61761b;

    /* renamed from: c */
    public final /* synthetic */ r33 f61762c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q33(r33 r33Var, ju2 ju2Var) {
        super(ju2Var);
        this.f61762c = r33Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f61760a = obj;
        this.f61761b |= TLObject.FLAG_31;
        return this.f61762c.mo2478c(null, this);
    }
}
