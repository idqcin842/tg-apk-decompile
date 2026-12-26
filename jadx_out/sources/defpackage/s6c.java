package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s6c implements uu2 {
    public final s6c a;
    public final e43 b;

    public s6c(s6c s6cVar, e43 e43Var) {
        this.a = s6cVar;
        this.b = e43Var;
    }

    public final void a(e43 e43Var) {
        if (this.b == e43Var) {
            wdb.b("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        s6c s6cVar = this.a;
        if (s6cVar != null) {
            s6cVar.a(e43Var);
        }
    }

    @Override // defpackage.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        return tn4Var.invoke(obj, this);
    }

    @Override // defpackage.wu2
    public final uu2 get(vu2 vu2Var) {
        return ksd.a(this, vu2Var);
    }

    @Override // defpackage.uu2
    public final vu2 getKey() {
        return gff.d;
    }

    @Override // defpackage.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        return ksd.b(this, vu2Var);
    }

    @Override // defpackage.wu2
    public final wu2 plus(wu2 wu2Var) {
        return ksd.c(this, wu2Var);
    }
}
