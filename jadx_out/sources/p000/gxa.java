package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gxa extends ku2 {

    /* renamed from: a */
    public hxa f24237a;

    /* renamed from: b */
    public uj4 f24238b;

    /* renamed from: c */
    public ixa f24239c;

    /* renamed from: d */
    public ju5 f24240d;

    /* renamed from: e */
    public Object f24241e;

    /* renamed from: f */
    public /* synthetic */ Object f24242f;

    /* renamed from: h */
    public final /* synthetic */ hxa f24243h;

    /* renamed from: n */
    public int f24244n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gxa(hxa hxaVar, ju2 ju2Var) {
        super(ju2Var);
        this.f24243h = hxaVar;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f24242f = obj;
        this.f24244n |= TLObject.FLAG_31;
        this.f24243h.mo11249j(null, this);
        return fv2.f19384a;
    }
}
