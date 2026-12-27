package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class py9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58505a;

    /* renamed from: b */
    public final /* synthetic */ C1520rz f58506b;

    public /* synthetic */ py9(C1520rz c1520rz, byte b) {
        this.f58505a = b;
        this.f58506b = c1520rz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58505a;
        C1520rz c1520rz = this.f58506b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16619G3(((tx9) c1520rz.f64930g2).f71722h);
                break;
            default:
                c1520rz.requestFocus();
                break;
        }
    }
}
