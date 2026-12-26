package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class py9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rz b;

    public /* synthetic */ py9(rz rzVar, byte b) {
        this.a = b;
        this.b = rzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rz rzVar = this.b;
        switch (b) {
            case 0:
                nl.G3(((tx9) rzVar.g2).h);
                break;
            default:
                rzVar.requestFocus();
                break;
        }
    }
}
