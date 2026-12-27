package p000;

/* loaded from: classes.dex */
public final class hod extends end {
    @Override // p000.end
    /* renamed from: a */
    public final void mo6777a(long j, Object obj) {
        ((hbd) ((zkd) d0e.m4821l(j, obj))).f26515a = false;
    }

    @Override // p000.end
    /* renamed from: b */
    public final void mo6778b(rjd rjdVar, rjd rjdVar2, long j) {
        zkd zkdVar = (zkd) d0e.m4821l(j, rjdVar);
        zkd zkdVar2 = (zkd) d0e.m4821l(j, rjdVar2);
        int size = zkdVar.size();
        int size2 = zkdVar2.size();
        if (size > 0 && size2 > 0) {
            if (!((hbd) zkdVar).f26515a) {
                zkdVar = zkdVar.mo8002f(size2 + size);
            }
            zkdVar.addAll(zkdVar2);
        }
        if (size > 0) {
            zkdVar2 = zkdVar;
        }
        d0e.m4813d(j, rjdVar, zkdVar2);
    }
}
