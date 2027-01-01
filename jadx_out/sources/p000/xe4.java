package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xe4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85745a;

    /* renamed from: b */
    public final /* synthetic */ FiltersSetupActivity f85746b;

    public /* synthetic */ xe4(FiltersSetupActivity filtersSetupActivity, byte b) {
        this.f85745a = b;
        this.f85746b = filtersSetupActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85745a;
        FiltersSetupActivity filtersSetupActivity = this.f85746b;
        switch (b) {
            case 0:
                filtersSetupActivity.presentFragment(new PremiumPreviewFragment(0, "settings"));
                break;
            case 1:
                filtersSetupActivity.f54461a.m18288k1(new jr3(filtersSetupActivity, (byte) 20));
                break;
            case 2:
                filtersSetupActivity.showDialog(new jk8((AbstractC1224e) filtersSetupActivity, 9, true));
                break;
            default:
                filtersSetupActivity.getMessagesController().m25799p3(true, null);
                break;
        }
    }
}
