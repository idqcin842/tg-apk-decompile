package p000;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class dk4 extends ku2 {

    /* renamed from: a */
    public ek4 f12330a;

    /* renamed from: b */
    public /* synthetic */ Object f12331b;

    /* renamed from: c */
    public int f12332c;

    /* renamed from: d */
    public final /* synthetic */ ek4 f12333d;

    /* renamed from: e */
    public Object f12334e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk4(ek4 ek4Var, ju2 ju2Var) {
        super(ju2Var);
        this.f12333d = ek4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f12331b = obj;
        this.f12332c |= TLObject.FLAG_31;
        return this.f12333d.mo2478c(null, this);
    }
}
