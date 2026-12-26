package defpackage;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class li4 extends ku2 {
    public mi4 a;
    public /* synthetic */ Object b;
    public int c;
    public final /* synthetic */ mi4 d;
    public Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li4(mi4 mi4Var, ju2 ju2Var) {
        super(ju2Var);
        this.d = mi4Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.c |= TLObject.FLAG_31;
        return this.d.c(null, this);
    }
}
