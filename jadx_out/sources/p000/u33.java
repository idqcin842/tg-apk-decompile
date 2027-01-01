package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u33 extends ku2 {

    /* renamed from: a */
    public Object f74211a;

    /* renamed from: b */
    public f43 f74212b;

    /* renamed from: c */
    public hn2 f74213c;

    /* renamed from: d */
    public /* synthetic */ Object f74214d;

    /* renamed from: e */
    public final /* synthetic */ f43 f74215e;

    /* renamed from: f */
    public int f74216f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u33(f43 f43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f74215e = f43Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f74214d = obj;
        this.f74216f |= TLObject.FLAG_31;
        return this.f74215e.m6699c(null, this);
    }
}
