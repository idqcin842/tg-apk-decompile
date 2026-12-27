package p000;

import org.telegram.messenger.voip.OpusDred;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17302a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f17303b;

    /* renamed from: c */
    public final /* synthetic */ Runnable[] f17304c;

    public /* synthetic */ f47(boolean[] zArr, Runnable[] runnableArr, byte b) {
        this.f17302a = b;
        this.f17303b = zArr;
        this.f17304c = runnableArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17302a;
        Runnable[] runnableArr = this.f17304c;
        boolean[] zArr = this.f17303b;
        switch (b) {
            case 0:
                zArr[0] = true;
                Runnable runnable = runnableArr[0];
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                OpusDred.lambda$whenReadyForGroupCall$1(zArr, runnableArr);
                break;
            default:
                zArr[0] = true;
                Runnable runnable2 = runnableArr[0];
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
        }
    }
}
