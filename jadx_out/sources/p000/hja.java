package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hja extends ku2 {

    /* renamed from: a */
    public Object f27296a;

    /* renamed from: b */
    public nh7 f27297b;

    /* renamed from: c */
    public /* synthetic */ Object f27298c;

    /* renamed from: d */
    public final /* synthetic */ kja f27299d;

    /* renamed from: e */
    public int f27300e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hja(kja kjaVar, ju2 ju2Var) {
        super(ju2Var);
        this.f27299d = kjaVar;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f27298c = obj;
        this.f27300e |= TLObject.FLAG_31;
        return this.f27299d.m14510b(null, this);
    }
}
