package defpackage;

/* loaded from: classes.dex */
public final class hod extends end {
    @Override // defpackage.end
    public final void a(long j, Object obj) {
        ((hbd) ((zkd) d0e.l(j, obj))).a = false;
    }

    @Override // defpackage.end
    public final void b(rjd rjdVar, rjd rjdVar2, long j) {
        zkd zkdVar = (zkd) d0e.l(j, rjdVar);
        zkd zkdVar2 = (zkd) d0e.l(j, rjdVar2);
        int size = zkdVar.size();
        int size2 = zkdVar2.size();
        if (size > 0 && size2 > 0) {
            if (!((hbd) zkdVar).a) {
                zkdVar = zkdVar.f(size2 + size);
            }
            zkdVar.addAll(zkdVar2);
        }
        if (size > 0) {
            zkdVar2 = zkdVar;
        }
        d0e.d(j, rjdVar, zkdVar2);
    }
}
