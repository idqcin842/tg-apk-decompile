package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v7a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75385a;

    /* renamed from: b */
    public final /* synthetic */ g8a f75386b;

    public /* synthetic */ v7a(g8a g8aVar, byte b) {
        this.f75385a = b;
        this.f75386b = g8aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75385a;
        g8a g8aVar = this.f75386b;
        switch (b) {
            case 0:
                g8aVar.m8449c0();
                break;
            case 1:
                kx0.m14490u(g8aVar.getParentActivity(), s76.m24195M0(2131752112, null));
                break;
            default:
                g8aVar.f20816c.f72326h3.mo21494O(true);
                break;
        }
    }
}
