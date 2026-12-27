package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class f2b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17190a;

    /* renamed from: b */
    public final /* synthetic */ i2b f17191b;

    public /* synthetic */ f2b(i2b i2bVar, byte b) {
        this.f17190a = b;
        this.f17191b = i2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17190a;
        i2b i2bVar = this.f17191b;
        switch (b) {
            case 0:
                i2bVar.f28734u = false;
                i2bVar.f28736w = true;
                zk7.m32464f(i2bVar.f28716c).m32473k(zk7.f90517C5, i2bVar, Boolean.FALSE);
                break;
            case 1:
                i2bVar.f28739z = false;
                break;
            case 2:
                i2bVar.f28724k.clear();
                i2bVar.m11291d(true);
                break;
            default:
                zk7.m32464f(i2bVar.f28716c).m32473k(zk7.f90517C5, i2bVar);
                break;
        }
    }
}
