package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x33 extends ku2 {
    public e43 a;
    public pwa b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ e43 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x33(e43 e43Var, ju2 ju2Var) {
        super(ju2Var);
        this.e = e43Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= TLObject.FLAG_31;
        return this.e.f(false, this);
    }
}
