package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class en9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15919a;

    /* renamed from: b */
    public final /* synthetic */ int[] f15920b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f15921c;

    public /* synthetic */ en9(int[] iArr, Runnable runnable, byte b) {
        this.f15919a = b;
        this.f15920b = iArr;
        this.f15921c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15919a;
        byte b2 = 1;
        Runnable runnable = this.f15921c;
        int[] iArr = this.f15920b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new en9(iArr, runnable, b2));
                break;
            default:
                int i = iArr[0] - 1;
                iArr[0] = i;
                if (i == 0 && runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
