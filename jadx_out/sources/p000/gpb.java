package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gpb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24658a;

    /* renamed from: b */
    public final /* synthetic */ npb f24659b;

    public /* synthetic */ gpb(npb npbVar, byte b) {
        this.f24658a = b;
        this.f24659b = npbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24658a;
        npb npbVar = this.f24659b;
        switch (b) {
            case 0:
                npbVar.m16926b(false);
                break;
            case 1:
                npbVar.m16927c();
                break;
            default:
                npbVar.m16926b(false);
                break;
        }
    }
}
