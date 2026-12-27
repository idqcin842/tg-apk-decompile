package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d0a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10840a;

    /* renamed from: b */
    public final /* synthetic */ i0a f10841b;

    public /* synthetic */ d0a(i0a i0aVar, byte b) {
        this.f10840a = b;
        this.f10841b = i0aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10840a;
        i0a i0aVar = this.f10841b;
        switch (b) {
            case 0:
                i0aVar.m11244Y0(true);
                break;
            case 1:
                i0aVar.m11249d1(true, false);
                break;
            case 2:
                i0aVar.m11240T0();
                break;
            case 3:
                i0aVar.m11249d1(true, false);
                break;
            case 4:
                i0aVar.m11249d1(true, false);
                break;
            case 5:
                i0aVar.m11249d1(true, false);
                break;
            case 6:
                i0aVar.f28592V1.clear();
                i0aVar.f28593W1.clear();
                i0aVar.dismiss();
                break;
            default:
                i0aVar.dismiss();
                break;
        }
    }
}
