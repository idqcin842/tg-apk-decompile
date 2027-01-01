package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hue implements uu2 {

    /* renamed from: a */
    public final hue f28280a;

    /* renamed from: b */
    public final f43 f28281b;

    public hue(hue hueVar, f43 f43Var) {
        this.f28280a = hueVar;
        this.f28281b = f43Var;
    }

    /* renamed from: a */
    public final void m11129a(f43 f43Var) {
        if (this.f28281b == f43Var) {
            t1e.m27432h("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        hue hueVar = this.f28280a;
        if (hueVar != null) {
            hueVar.m11129a(f43Var);
        }
    }

    @Override // p000.wu2
    public final Object fold(Object obj, vp4 vp4Var) {
        return vp4Var.invoke(obj, this);
    }

    @Override // p000.wu2
    public final uu2 get(vu2 vu2Var) {
        return jzg.m13928a(this, vu2Var);
    }

    @Override // p000.uu2
    public final vu2 getKey() {
        return me5.f43681d;
    }

    @Override // p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        return jzg.m13929b(this, vu2Var);
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        return jzg.m13930c(this, wu2Var);
    }
}
