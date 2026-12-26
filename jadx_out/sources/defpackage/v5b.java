package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class v5b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e6b b;

    public /* synthetic */ v5b(e6b e6bVar, byte b) {
        this.a = b;
        this.b = e6bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e6b e6bVar = this.b;
        switch (b) {
            case 0:
                e6bVar.V = false;
                break;
            case 1:
                j6b j6bVar = e6bVar.a0;
                sz0.h(j6bVar.c);
                super/*lu0*/.dismiss();
                break;
            case 2:
                e6bVar.w.setLoading(false);
                j6b j6bVar2 = e6bVar.a0;
                j6bVar2.A0();
                j6bVar2.h1.E(0);
                break;
            case 3:
                j6b j6bVar3 = e6bVar.a0;
                j6bVar3.C1 = 6;
                j6bVar3.h1.E(1);
                break;
            case 4:
                e6bVar.n.g(2);
                e6bVar.f.forceLayout();
                e6bVar.k();
                break;
            default:
                int i = e6bVar.a;
                j6b j6bVar4 = e6bVar.a0;
                if (i != 0) {
                    j6bVar4.onBackPressed();
                    break;
                } else {
                    j6bVar4.dismiss();
                    break;
                }
        }
    }
}
