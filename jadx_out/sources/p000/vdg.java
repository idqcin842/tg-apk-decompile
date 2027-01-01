package p000;

/* loaded from: classes.dex */
public final class vdg extends scg {
    @Override // p000.scg
    /* renamed from: a */
    public final void mo26874a(long j, Object obj) {
        ((l0g) ((jag) opg.m18807l(j, obj))).f39306a = false;
    }

    @Override // p000.scg
    /* renamed from: b */
    public final void mo26875b(a9g a9gVar, a9g a9gVar2, long j) {
        jag jagVar = (jag) opg.m18807l(j, a9gVar);
        jag jagVar2 = (jag) opg.m18807l(j, a9gVar2);
        int size = jagVar.size();
        int size2 = jagVar2.size();
        if (size > 0 && size2 > 0) {
            if (!((l0g) jagVar).f39306a) {
                jagVar = jagVar.mo3354i(size2 + size);
            }
            jagVar.addAll(jagVar2);
        }
        if (size > 0) {
            jagVar2 = jagVar;
        }
        opg.m18799d(j, a9gVar, jagVar2);
    }
}
