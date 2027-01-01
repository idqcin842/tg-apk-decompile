package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wa4 extends ku2 {

    /* renamed from: a */
    public xa4 f82304a;

    /* renamed from: b */
    public Object f82305b;

    /* renamed from: c */
    public Object f82306c;

    /* renamed from: d */
    public gb4 f82307d;

    /* renamed from: e */
    public /* synthetic */ Object f82308e;

    /* renamed from: f */
    public final /* synthetic */ xa4 f82309f;

    /* renamed from: h */
    public int f82310h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa4(xa4 xa4Var, ku2 ku2Var) {
        super(ku2Var);
        this.f82309f = xa4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f82308e = obj;
        this.f82310h |= TLObject.FLAG_31;
        return this.f82309f.m31829b(null, this);
    }
}
