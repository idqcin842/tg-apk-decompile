package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class va4 extends ku2 {

    /* renamed from: a */
    public xa4 f78282a;

    /* renamed from: b */
    public ea4 f78283b;

    /* renamed from: c */
    public boolean f78284c;

    /* renamed from: d */
    public /* synthetic */ Object f78285d;

    /* renamed from: e */
    public final /* synthetic */ xa4 f78286e;

    /* renamed from: f */
    public int f78287f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va4(xa4 xa4Var, ku2 ku2Var) {
        super(ku2Var);
        this.f78286e = xa4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f78285d = obj;
        this.f78287f |= TLObject.FLAG_31;
        return this.f78286e.m31828a(null, this);
    }
}
