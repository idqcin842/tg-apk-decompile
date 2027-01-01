package p000;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class ck4 extends ku2 {

    /* renamed from: a */
    public /* synthetic */ Object f8801a;

    /* renamed from: b */
    public int f8802b;

    /* renamed from: c */
    public final /* synthetic */ ue4 f8803c;

    /* renamed from: d */
    public ek4 f8804d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck4(ue4 ue4Var, ju2 ju2Var) {
        super(ju2Var);
        this.f8803c = ue4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f8801a = obj;
        this.f8802b |= TLObject.FLAG_31;
        return this.f8803c.mo11249j(null, this);
    }
}
