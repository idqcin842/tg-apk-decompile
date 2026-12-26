package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o0b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ c1b b;

    public /* synthetic */ o0b(c1b c1bVar, byte b) {
        this.a = b;
        this.b = c1bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        c1b c1bVar = this.b;
        switch (b) {
            case 0:
                c1bVar.j1.f();
                break;
            case 1:
                c1bVar.j1.f();
                break;
            case 2:
                c1bVar.dismiss();
                ho6.d0(c1bVar.a).i2(c1bVar.getContext(), c1bVar.I1, 1, c1bVar.B1, false, false);
                break;
            case 3:
                d97.s1(c1bVar.a).I3("stickers", c1bVar.B1, 1, null);
                break;
            default:
                c1bVar.dismiss();
                ho6.d0(c1bVar.a).i2(c1bVar.getContext(), c1bVar.I1, 1, c1bVar.B1, false, false);
                break;
        }
    }
}
