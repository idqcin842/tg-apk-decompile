package p000;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class fi4 extends ku2 {

    /* renamed from: a */
    public /* synthetic */ Object f18717a;

    /* renamed from: b */
    public int f18718b;

    /* renamed from: c */
    public final /* synthetic */ gi4 f18719c;

    /* renamed from: d */
    public Object f18720d;

    /* renamed from: e */
    public ci4 f18721e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi4(gi4 gi4Var, ju2 ju2Var) {
        super(ju2Var);
        this.f18719c = gi4Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f18717a = obj;
        this.f18718b |= TLObject.FLAG_31;
        return this.f18719c.mo2791i(null, this);
    }
}
