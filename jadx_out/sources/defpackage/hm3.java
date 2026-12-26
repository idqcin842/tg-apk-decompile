package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hm3 implements wu2 {
    public final /* synthetic */ wu2 a;
    public final Throwable b;

    public hm3(wu2 wu2Var, Throwable th) {
        this.a = wu2Var;
        this.b = th;
    }

    @Override // defpackage.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        return this.a.fold(obj, tn4Var);
    }

    @Override // defpackage.wu2
    public final uu2 get(vu2 vu2Var) {
        return this.a.get(vu2Var);
    }

    @Override // defpackage.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        return this.a.minusKey(vu2Var);
    }

    @Override // defpackage.wu2
    public final wu2 plus(wu2 wu2Var) {
        return this.a.plus(wu2Var);
    }
}
