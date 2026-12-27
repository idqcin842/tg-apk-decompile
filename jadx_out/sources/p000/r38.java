package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class r38 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62069a;

    /* renamed from: b */
    public final /* synthetic */ j6b f62070b;

    public /* synthetic */ r38(j6b j6bVar, byte b) {
        this.f62069a = b;
        this.f62070b = j6bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62069a;
        j6b j6bVar = this.f62070b;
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
