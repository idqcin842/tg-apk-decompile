package p000;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class ki4 extends ku2 {

    /* renamed from: a */
    public /* synthetic */ Object f36909a;

    /* renamed from: b */
    public int f36910b;

    /* renamed from: c */
    public final /* synthetic */ ve2 f36911c;

    /* renamed from: d */
    public mi4 f36912d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki4(ve2 ve2Var, ju2 ju2Var) {
        super(ju2Var);
        this.f36911c = ve2Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f36909a = obj;
        this.f36910b |= TLObject.FLAG_31;
        return this.f36911c.mo2791i(null, this);
    }
}
