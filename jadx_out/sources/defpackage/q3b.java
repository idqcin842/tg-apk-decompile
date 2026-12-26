package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class q3b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r3b b;

    public /* synthetic */ q3b(r3b r3bVar, byte b) {
        this.a = b;
        this.b = r3bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        r3b r3bVar = this.b;
        switch (b) {
            case 0:
                s3b s3bVar = r3bVar.v;
                s3bVar.s = 0;
                s3bVar.requestLayout();
                t3b t3bVar = s3bVar.L;
                t3bVar.L(t3bVar.getWidth(), t3bVar.getHeight());
                t3bVar.requestLayout();
                break;
            case 1:
                s3b s3bVar2 = r3bVar.v;
                s3bVar2.s = 0;
                s3bVar2.requestLayout();
                t3b t3bVar2 = s3bVar2.L;
                t3bVar2.L(t3bVar2.getWidth(), t3bVar2.getHeight());
                t3bVar2.requestLayout();
                break;
            case 2:
                r3bVar.v.post(new q3b(r3bVar, (byte) 3));
                break;
            default:
                r3bVar.v.y = true;
                break;
        }
    }
}
