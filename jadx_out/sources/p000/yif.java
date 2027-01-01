package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yif implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89978a;

    /* renamed from: b */
    public final /* synthetic */ C0071av f89979b;

    public /* synthetic */ yif(C0071av c0071av, byte b) {
        this.f89978a = b;
        this.f89979b = c0071av;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89978a;
        C0071av c0071av = this.f89979b;
        switch (b) {
            case 0:
                boolean z = c0071av.f15616d0;
                C1530sc c1530sc = c0071av.f15620f0;
                if (!z) {
                    c1530sc.clearFocus();
                    AbstractC0361gm.m8987x1(c1530sc);
                    break;
                } else {
                    c1530sc.requestFocus();
                    AbstractC0361gm.m8785J3(c1530sc);
                    break;
                }
            default:
                c0071av.f15592E0 = true;
                if (c0071av.getParent() != null) {
                    c0071av.getParent().requestDisallowInterceptTouchEvent(true);
                }
                try {
                    c0071av.performHapticFeedback(0, 1);
                    break;
                } catch (Exception unused) {
                    return;
                }
        }
    }
}
