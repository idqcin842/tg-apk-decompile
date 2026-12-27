package p000;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class li4 extends ku2 {

    /* renamed from: a */
    public mi4 f39493a;

    /* renamed from: b */
    public /* synthetic */ Object f39494b;

    /* renamed from: c */
    public int f39495c;

    /* renamed from: d */
    public final /* synthetic */ mi4 f39496d;

    /* renamed from: e */
    public Object f39497e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li4(mi4 mi4Var, ju2 ju2Var) {
        super(ju2Var);
        this.f39496d = mi4Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f39494b = obj;
        this.f39495c |= TLObject.FLAG_31;
        return this.f39496d.mo4106c(null, this);
    }
}
