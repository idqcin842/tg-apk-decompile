package p000;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class zj4 extends ku2 {

    /* renamed from: a */
    public /* synthetic */ Object f93515a;

    /* renamed from: b */
    public int f93516b;

    /* renamed from: c */
    public final /* synthetic */ ue4 f93517c;

    /* renamed from: d */
    public ue4 f93518d;

    /* renamed from: e */
    public uj4 f93519e;

    /* renamed from: f */
    public wq9 f93520f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj4(ue4 ue4Var, ju2 ju2Var) {
        super(ju2Var);
        this.f93517c = ue4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f93515a = obj;
        this.f93516b |= TLObject.FLAG_31;
        return this.f93517c.mo11249j(null, this);
    }
}
