package p000;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class xj4 extends ku2 {

    /* renamed from: a */
    public /* synthetic */ Object f86198a;

    /* renamed from: b */
    public int f86199b;

    /* renamed from: c */
    public final /* synthetic */ yj4 f86200c;

    /* renamed from: d */
    public Object f86201d;

    /* renamed from: e */
    public uj4 f86202e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj4(yj4 yj4Var, ju2 ju2Var) {
        super(ju2Var);
        this.f86200c = yj4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f86198a = obj;
        this.f86199b |= TLObject.FLAG_31;
        return this.f86200c.mo11249j(null, this);
    }
}
