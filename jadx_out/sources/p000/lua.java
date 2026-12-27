package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40416a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f40417b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f40418c;

    public /* synthetic */ lua(Runnable runnable, Runnable runnable2, byte b) {
        this.f40416a = b;
        this.f40417b = runnable;
        this.f40418c = runnable2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40416a;
        Runnable runnable = this.f40418c;
        Runnable runnable2 = this.f40417b;
        switch (b) {
            case 0:
                runnable2.run();
                runnable.run();
                break;
            default:
                pjb.m21883b(runnable2);
                if (runnable != null) {
                    AbstractC1097nl.m16739e3(runnable);
                    break;
                }
                break;
        }
    }
}
