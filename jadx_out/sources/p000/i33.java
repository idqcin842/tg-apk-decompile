package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i33 extends ku2 {

    /* renamed from: a */
    public Object f29055a;

    /* renamed from: b */
    public Object f29056b;

    /* renamed from: c */
    public Object f29057c;

    /* renamed from: d */
    public y69 f29058d;

    /* renamed from: e */
    public f43 f29059e;

    /* renamed from: f */
    public /* synthetic */ Object f29060f;

    /* renamed from: h */
    public final /* synthetic */ j33 f29061h;

    /* renamed from: n */
    public int f29062n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i33(j33 j33Var, ku2 ku2Var) {
        super(ku2Var);
        this.f29061h = j33Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f29060f = obj;
        this.f29062n |= TLObject.FLAG_31;
        return this.f29061h.m12880a(null, this);
    }
}
