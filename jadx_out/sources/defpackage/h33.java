package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h33 extends ku2 {
    public Object a;
    public Object b;
    public Object c;
    public t59 d;
    public e43 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ i33 h;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h33(i33 i33Var, ku2 ku2Var) {
        super(ku2Var);
        this.h = i33Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.n |= TLObject.FLAG_31;
        return this.h.a(null, this);
    }
}
