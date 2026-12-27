package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o0b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47462a;

    /* renamed from: b */
    public final /* synthetic */ c1b f47463b;

    public /* synthetic */ o0b(c1b c1bVar, byte b) {
        this.f47462a = b;
        this.f47463b = c1bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47462a;
        c1b c1bVar = this.f47463b;
        switch (b) {
            case 0:
                c1bVar.f7433j1.mo2207f();
                break;
            case 1:
                c1bVar.f7433j1.mo2207f();
                break;
            case 2:
                c1bVar.dismiss();
                ho6.m10857d0(c1bVar.f40343a).m10971i2(c1bVar.getContext(), c1bVar.f7404I1, 1, c1bVar.f7397B1, false, false);
                break;
            case 3:
                d97.m5125s1(c1bVar.f40343a).m5188I3("stickers", c1bVar.f7397B1, 1, null);
                break;
            default:
                c1bVar.dismiss();
                ho6.m10857d0(c1bVar.f40343a).m10971i2(c1bVar.getContext(), c1bVar.f7404I1, 1, c1bVar.f7397B1, false, false);
                break;
        }
    }
}
