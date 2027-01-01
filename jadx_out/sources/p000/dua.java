package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class dua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13399a;

    /* renamed from: b */
    public final /* synthetic */ fua f13400b;

    public /* synthetic */ dua(fua fuaVar, byte b) {
        this.f13399a = b;
        this.f13400b = fuaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13399a;
        fua fuaVar = this.f13400b;
        switch (b) {
            case 0:
                fuaVar.m7461b();
                break;
            case 1:
                fuaVar.m7460a();
                break;
            default:
                j01 j01Var = fuaVar.f19330d;
                hua huaVar = fuaVar.f19343q;
                dua duaVar = fuaVar.f19342p;
                h27 h27Var = fuaVar.f19328b;
                if (!fuaVar.f19338l) {
                    fuaVar.f19338l = true;
                    h27Var.m9904f((int) fuaVar.f19337k, fuaVar.m7462c(), true);
                    long j = huaVar.f28259g;
                    int i = huaVar.f28253a;
                    huaVar.f28259g = j + fuaVar.f19337k;
                    xm7.m32092f(i).m32101k(xm7.f86509E3, new Object[0]);
                    fuaVar.f19337k = 0L;
                    xm7.m32092f(i).m32101k(xm7.f86756p1, Long.valueOf(h27.m9631E0(h27Var.f25345k)), Integer.valueOf(h27Var.m9922j1()), h27Var.f25345k.reactions);
                }
                if (!fuaVar.f19339m) {
                    fuaVar.f19339m = true;
                    fuaVar.f19332f.f7130b = 5000L;
                    AbstractC0361gm.m8955r(duaVar);
                    AbstractC0361gm.m8914i3(duaVar, 5000L);
                    j01Var.m12825k(true);
                    j01Var.f32734w = duaVar;
                }
                fuaVar.f19331e.f10283b.setText(fuaVar.m7463d());
                break;
        }
    }
}
