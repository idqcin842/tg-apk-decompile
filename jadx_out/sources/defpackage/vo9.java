package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vo9 extends ku2 {
    public g6a a;
    public sf7 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ g6a d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo9(g6a g6aVar, ku2 ku2Var) {
        super(ku2Var);
        this.d = g6aVar;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= TLObject.FLAG_31;
        return this.d.V(this);
    }
}
