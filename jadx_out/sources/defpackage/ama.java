package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ama implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bma b;
    public final /* synthetic */ int c;

    public /* synthetic */ ama(bma bmaVar, int i, byte b) {
        this.a = b;
        this.b = bmaVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        int i = this.c;
        bma bmaVar = this.b;
        switch (b) {
            case 0:
                bmaVar.post(new ama(bmaVar, i, b2));
                break;
            default:
                if (i == bmaVar.h) {
                    bmaVar.f = false;
                    bmaVar.d = true;
                    bmaVar.b();
                    break;
                }
                break;
        }
    }
}
