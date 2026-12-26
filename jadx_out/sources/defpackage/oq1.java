package defpackage;

import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oq1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fr1 b;

    public /* synthetic */ oq1(fr1 fr1Var, byte b) {
        this.a = b;
        this.b = fr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fr1 fr1Var = this.b;
        switch (b) {
            case 0:
                vr1 vr1Var = fr1Var.a;
                vr1Var.v5 = null;
                vr1Var.w5 = null;
                break;
            case 1:
                vr1 vr1Var2 = fr1Var.a;
                new qi8((e) vr1Var2, 8, true).show();
                vr1Var2.getMessagesController().P3();
                break;
            case 2:
                vr1 vr1Var3 = fr1Var.a;
                new qi8((e) vr1Var3, 8, true).show();
                vr1Var3.getMessagesController().P3();
                break;
            case 3:
                vr1 vr1Var4 = fr1Var.a;
                new qi8((e) vr1Var4, 8, true).show();
                vr1Var4.getMessagesController().P3();
                break;
            case 4:
                fr1Var.a.presentFragment(new PremiumPreviewFragment(0, "similar_channels"));
                break;
            case 5:
                vr1 vr1Var5 = fr1Var.a;
                vr1Var5.v5 = null;
                vr1Var5.w5 = null;
                break;
            case 6:
                fr1Var.a.a0.n1();
                break;
            case 7:
                fr1Var.a.a0.n1();
                break;
            case 8:
                vr1 vr1Var6 = fr1Var.a;
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.U0 = true;
                vr1Var6.presentFragment(themeActivity);
                break;
            default:
                vr1 vr1Var7 = fr1Var.a;
                vr1Var7.showDialog(new qi8((e) vr1Var7, 39, false));
                break;
        }
    }
}
