package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v7a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8a b;

    public /* synthetic */ v7a(g8a g8aVar, byte b) {
        this.a = b;
        this.b = g8aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        g8a g8aVar = this.b;
        switch (b) {
            case 0:
                g8aVar.c0();
                break;
            case 1:
                kx0.u(g8aVar.getParentActivity(), s76.M0(2131752112, null));
                break;
            default:
                g8aVar.c.h3.O(true);
                break;
        }
    }
}
