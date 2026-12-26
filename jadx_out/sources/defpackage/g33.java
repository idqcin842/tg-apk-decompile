package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g33 extends ku2 {
    public g6a a;
    public /* synthetic */ Object b;
    public final /* synthetic */ g6a c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g33(g6a g6aVar, ku2 ku2Var) {
        super(ku2Var);
        this.c = g6aVar;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= TLObject.FLAG_31;
        return this.c.o(this);
    }
}
