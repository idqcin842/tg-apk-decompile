package defpackage;

import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class hi4 extends ku2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ ve2 c;
    public ve2 d;
    public ci4 e;
    public tp9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hi4(ve2 ve2Var, ju2 ju2Var) {
        super(ju2Var);
        this.c = ve2Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= TLObject.FLAG_31;
        return this.c.i(null, this);
    }
}
