package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o1c implements eja {
    public int a;
    public boolean b;
    public final /* synthetic */ p1c c;

    public o1c(p1c p1cVar) {
        this.c = p1cVar;
    }

    @Override // defpackage.eja
    public final void L(int i, boolean z) {
        if (this.a == i && this.b == z) {
            return;
        }
        this.a = i;
        this.b = z;
        if (i > nl.M(20.0f)) {
            p1c p1cVar = this.c;
            if (p1cVar.U) {
                return;
            }
            p1cVar.e0.p0 = false;
            p1cVar.U = true;
        }
    }
}
