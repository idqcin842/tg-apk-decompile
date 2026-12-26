package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qp8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e b;

    public /* synthetic */ qp8(e eVar, byte b) {
        this.a = b;
        this.b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e eVar = this.b;
        switch (b) {
            case 0:
                eVar.presentFragment(new s19());
                break;
            case 1:
                eVar.presentFragment(new cnc());
                break;
            case 2:
                cnc.N0(eVar.getContext(), eVar.getResourceProvider());
                break;
            case 3:
                tj.q0(7, null, eVar);
                break;
            case 4:
                tj.q0(8, null, eVar);
                break;
            case 5:
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.U0 = true;
                eVar.presentFragment(themeActivity);
                break;
            case 6:
                ug9.n(1, eVar);
                break;
            case 7:
                eVar.presentFragment(new PremiumPreviewFragment(0, "summarize_limit"));
                break;
            default:
                if (a01.a(eVar)) {
                    a01.b0(eVar).I(R.raw.contact_check, s76.M0(2131742676, null), s76.M0(2131742675, null)).j();
                    break;
                }
                break;
        }
    }
}
