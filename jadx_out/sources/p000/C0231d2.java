package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: d2 */
/* loaded from: classes.dex */
public final class C0231d2 extends ku2 {

    /* renamed from: a */
    public wq9 f10408a;

    /* renamed from: b */
    public /* synthetic */ Object f10409b;

    /* renamed from: c */
    public final /* synthetic */ tg7 f10410c;

    /* renamed from: d */
    public int f10411d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0231d2(tg7 tg7Var, ju2 ju2Var) {
        super(ju2Var);
        this.f10410c = tg7Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f10409b = obj;
        this.f10411d |= TLObject.FLAG_31;
        return this.f10410c.mo11249j(null, this);
    }
}
