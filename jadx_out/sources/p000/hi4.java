package p000;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class hi4 extends ku2 {

    /* renamed from: a */
    public /* synthetic */ Object f27097a;

    /* renamed from: b */
    public int f27098b;

    /* renamed from: c */
    public final /* synthetic */ ve2 f27099c;

    /* renamed from: d */
    public ve2 f27100d;

    /* renamed from: e */
    public ci4 f27101e;

    /* renamed from: f */
    public tp9 f27102f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hi4(ve2 ve2Var, ju2 ju2Var) {
        super(ju2Var);
        this.f27099c = ve2Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f27097a = obj;
        this.f27098b |= TLObject.FLAG_31;
        return this.f27099c.mo2791i(null, this);
    }
}
