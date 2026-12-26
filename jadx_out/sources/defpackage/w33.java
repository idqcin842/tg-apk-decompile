package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w33 extends ku2 {
    public e43 a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ e43 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w33(e43 e43Var, ku2 ku2Var) {
        super(ku2Var);
        this.d = e43Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= TLObject.FLAG_31;
        return this.d.e(this);
    }
}
