package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oq1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49703a;

    /* renamed from: b */
    public final /* synthetic */ fr1 f49704b;

    public /* synthetic */ oq1(fr1 fr1Var, byte b) {
        this.f49703a = b;
        this.f49704b = fr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49703a;
        fr1 fr1Var = this.f49704b;
        switch (b) {
            case 0:
                vr1 vr1Var = fr1Var.f19399a;
                vr1Var.f77408v5 = null;
                vr1Var.f77423w5 = null;
                break;
            case 1:
                vr1 vr1Var2 = fr1Var.f19399a;
                new qi8((AbstractC1227e) vr1Var2, 8, true).show();
                vr1Var2.getMessagesController().m5232P3();
                break;
            case 2:
                vr1 vr1Var3 = fr1Var.f19399a;
                new qi8((AbstractC1227e) vr1Var3, 8, true).show();
                vr1Var3.getMessagesController().m5232P3();
                break;
            case 3:
                vr1 vr1Var4 = fr1Var.f19399a;
                new qi8((AbstractC1227e) vr1Var4, 8, true).show();
                vr1Var4.getMessagesController().m5232P3();
                break;
            case 4:
                fr1Var.f19399a.presentFragment(new PremiumPreviewFragment(0, "similar_channels"));
                break;
            case 5:
                vr1 vr1Var5 = fr1Var.f19399a;
                vr1Var5.f77408v5 = null;
                vr1Var5.f77423w5 = null;
                break;
            case 6:
                fr1Var.f19399a.f77100a0.mo11934n1();
                break;
            case 7:
                fr1Var.f19399a.f77100a0.mo11934n1();
                break;
            case 8:
                vr1 vr1Var6 = fr1Var.f19399a;
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.f54244U0 = true;
                vr1Var6.presentFragment(themeActivity);
                break;
            default:
                vr1 vr1Var7 = fr1Var.f19399a;
                vr1Var7.showDialog(new qi8((AbstractC1227e) vr1Var7, 39, false));
                break;
        }
    }
}
