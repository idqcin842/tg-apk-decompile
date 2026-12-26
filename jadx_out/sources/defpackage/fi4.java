package defpackage;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class fi4 extends ku2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ gi4 c;
    public Object d;
    public ci4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi4(gi4 gi4Var, ju2 ju2Var) {
        super(ju2Var);
        this.c = gi4Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= TLObject.FLAG_31;
        return this.c.i(null, this);
    }
}
