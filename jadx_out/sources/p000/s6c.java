package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s6c implements uu2 {

    /* renamed from: a */
    public final s6c f65590a;

    /* renamed from: b */
    public final e43 f65591b;

    public s6c(s6c s6cVar, e43 e43Var) {
        this.f65590a = s6cVar;
        this.f65591b = e43Var;
    }

    /* renamed from: a */
    public final void m24170a(e43 e43Var) {
        if (this.f65591b == e43Var) {
            wdb.m29485b("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        s6c s6cVar = this.f65590a;
        if (s6cVar != null) {
            s6cVar.m24170a(e43Var);
        }
    }

    @Override // p000.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        return tn4Var.invoke(obj, this);
    }

    @Override // p000.wu2
    public final uu2 get(vu2 vu2Var) {
        return ksd.m14386a(this, vu2Var);
    }

    @Override // p000.uu2
    public final vu2 getKey() {
        return gff.f22664d;
    }

    @Override // p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        return ksd.m14387b(this, vu2Var);
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        return ksd.m14388c(this, wu2Var);
    }
}
