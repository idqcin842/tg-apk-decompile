package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d0a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i0a b;

    public /* synthetic */ d0a(i0a i0aVar, byte b) {
        this.a = b;
        this.b = i0aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        i0a i0aVar = this.b;
        switch (b) {
            case 0:
                i0aVar.Y0(true);
                break;
            case 1:
                i0aVar.d1(true, false);
                break;
            case 2:
                i0aVar.T0();
                break;
            case 3:
                i0aVar.d1(true, false);
                break;
            case 4:
                i0aVar.d1(true, false);
                break;
            case 5:
                i0aVar.d1(true, false);
                break;
            case 6:
                i0aVar.V1.clear();
                i0aVar.W1.clear();
                i0aVar.dismiss();
                break;
            default:
                i0aVar.dismiss();
                break;
        }
    }
}
