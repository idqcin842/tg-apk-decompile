package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p33 extends ku2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ q33 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p33(q33 q33Var, ju2 ju2Var) {
        super(ju2Var);
        this.c = q33Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= TLObject.FLAG_31;
        return this.c.c(null, this);
    }
}
