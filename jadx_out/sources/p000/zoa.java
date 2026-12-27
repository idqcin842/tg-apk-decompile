package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zoa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91075a;

    /* renamed from: b */
    public final /* synthetic */ fra f91076b;

    public /* synthetic */ zoa(fra fraVar, byte b) {
        this.f91075a = b;
        this.f91076b = fraVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f91075a;
        fra fraVar = this.f91076b;
        switch (b) {
            case 0:
                fraVar.m7830V1();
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
