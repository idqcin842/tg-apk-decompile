package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class v5b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75287a;

    /* renamed from: b */
    public final /* synthetic */ e6b f75288b;

    public /* synthetic */ v5b(e6b e6bVar, byte b) {
        this.f75287a = b;
        this.f75288b = e6bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75287a;
        e6b e6bVar = this.f75288b;
        switch (b) {
            case 0:
                e6bVar.f14608V = false;
                break;
            case 1:
                j6b j6bVar = e6bVar.f14611a0;
                sz0.m25310h(j6bVar.f40349c);
                super/*lu0*/.dismiss();
                break;
            case 2:
                e6bVar.f14621w.setLoading(false);
                j6b j6bVar2 = e6bVar.f14611a0;
                j6bVar2.m13045A0();
                j6bVar2.f33309h1.m32302E(0);
                break;
            case 3:
                j6b j6bVar3 = e6bVar.f14611a0;
                j6bVar3.f33292C1 = 6;
                j6bVar3.f33309h1.m32302E(1);
                break;
            case 4:
                e6bVar.f14618n.mo6828g(2);
                e6bVar.f14616f.forceLayout();
                e6bVar.m6189k();
                break;
            default:
                int i = e6bVar.f14610a;
                j6b j6bVar4 = e6bVar.f14611a0;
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
