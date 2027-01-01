package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class h33 extends ku2 {

    /* renamed from: a */
    public lkf f25484a;

    /* renamed from: b */
    public /* synthetic */ Object f25485b;

    /* renamed from: c */
    public final /* synthetic */ lkf f25486c;

    /* renamed from: d */
    public int f25487d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h33(lkf lkfVar, ku2 ku2Var) {
        super(ku2Var);
        this.f25486c = lkfVar;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f25485b = obj;
        this.f25487d |= TLObject.FLAG_31;
        return this.f25486c.m15630l(this);
    }
}
