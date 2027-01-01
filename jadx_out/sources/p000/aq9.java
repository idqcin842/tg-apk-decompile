package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class aq9 extends ku2 {

    /* renamed from: a */
    public lkf f3011a;

    /* renamed from: b */
    public nh7 f3012b;

    /* renamed from: c */
    public /* synthetic */ Object f3013c;

    /* renamed from: d */
    public final /* synthetic */ lkf f3014d;

    /* renamed from: e */
    public int f3015e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq9(lkf lkfVar, ku2 ku2Var) {
        super(ku2Var);
        this.f3014d = lkfVar;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f3013c = obj;
        this.f3015e |= TLObject.FLAG_31;
        return this.f3014d.m15618P(this);
    }
}
