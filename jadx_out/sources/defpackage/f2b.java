package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class f2b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i2b b;

    public /* synthetic */ f2b(i2b i2bVar, byte b) {
        this.a = b;
        this.b = i2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        i2b i2bVar = this.b;
        switch (b) {
            case 0:
                i2bVar.u = false;
                i2bVar.w = true;
                zk7.f(i2bVar.c).k(zk7.C5, i2bVar, Boolean.FALSE);
                break;
            case 1:
                i2bVar.z = false;
                break;
            case 2:
                i2bVar.k.clear();
                i2bVar.d(true);
                break;
            default:
                zk7.f(i2bVar.c).k(zk7.C5, i2bVar);
                break;
        }
    }
}
