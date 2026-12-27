package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dd4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12372a;

    /* renamed from: b */
    public final /* synthetic */ FiltersSetupActivity f12373b;

    public /* synthetic */ dd4(FiltersSetupActivity filtersSetupActivity, byte b) {
        this.f12372a = b;
        this.f12373b = filtersSetupActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12372a;
        FiltersSetupActivity filtersSetupActivity = this.f12373b;
        switch (b) {
            case 0:
                filtersSetupActivity.presentFragment(new PremiumPreviewFragment(0, "settings"));
                break;
            case 1:
                filtersSetupActivity.f52584a.m10119j1(new nt3(filtersSetupActivity, (byte) 17));
                break;
            case 2:
                filtersSetupActivity.showDialog(new qi8((AbstractC1227e) filtersSetupActivity, 9, true));
                break;
            default:
                filtersSetupActivity.getMessagesController().m5351k3(true, null);
                break;
        }
    }
}
