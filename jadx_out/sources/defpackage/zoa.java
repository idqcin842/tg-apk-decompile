package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zoa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;

    public /* synthetic */ zoa(fra fraVar, byte b) {
        this.a = b;
        this.b = fraVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                fraVar.V1();
                break;
            case 1:
                fraVar.onBackPressed();
                break;
            default:
                new ja5(fraVar.getContext()).show();
                break;
        }
    }
}
