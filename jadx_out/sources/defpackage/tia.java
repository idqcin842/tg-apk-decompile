package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tia extends hcb implements tn4 {
    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new tia(2, ju2Var);
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        tia tiaVar = (tia) create((ci4) obj, (ju2) obj2);
        k5c k5cVar = k5c.a;
        tiaVar.invokeSuspend(k5cVar);
        return k5cVar;
    }
}
