package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class r38 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j6b b;

    public /* synthetic */ r38(j6b j6bVar, byte b) {
        this.a = b;
        this.b = j6bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        j6b j6bVar = this.b;
        switch (b) {
            case 0:
                j6bVar.dismiss();
                break;
            case 1:
                j6bVar.dismiss();
                break;
            default:
                j6bVar.onBackPressed();
                break;
        }
    }
}
