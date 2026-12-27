package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rt2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64433a;

    /* renamed from: b */
    public final /* synthetic */ boolean f64434b;

    /* renamed from: c */
    public final /* synthetic */ Object f64435c;

    /* renamed from: d */
    public final /* synthetic */ Object f64436d;

    public /* synthetic */ rt2(xt2 xt2Var, ArrayList arrayList, boolean z) {
        this.f64433a = (byte) 0;
        this.f64435c = xt2Var;
        this.f64436d = arrayList;
        this.f64434b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f64433a;
        boolean z = this.f64434b;
        Object obj = this.f64436d;
        Object obj2 = this.f64435c;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                bu2 bu2Var = ((xt2) obj2).f84778a;
                if (bu2Var.f6822w != null && bu2Var.f6811l != null) {
                    int intValue = ((Integer) arrayList.get(((Integer) view.getTag()).intValue())).intValue();
                    if (intValue == 0) {
                        bu2Var.f6811l.mo3056B(bu2Var.f6791W);
                    } else if (intValue == 1) {
                        bu2Var.f6811l.mo3092t(bu2Var.f6791W);
                    } else if (intValue == 2) {
                        bu2Var.f6811l.mo3092t(null);
                    } else if (intValue == 3) {
                        bu2Var.f6811l.mo3061H(bu2Var.f6791W);
                    } else if (intValue == 4) {
                        bu2Var.f6811l.mo3089p(bu2Var.f6791W);
                    } else if (intValue == 5) {
                        ho6.m10857d0(bu2Var.f6817r).m10956d(2, bu2Var.f6798b0, bu2Var.f6791W, (int) (System.currentTimeMillis() / 1000), this.f64434b);
                    }
                    bu2Var.m3258d();
                    break;
                }
                break;
            case 1:
                o31 o31Var = (o31) obj2;
                Runnable runnable = (Runnable) obj;
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    m19483P.presentFragment(new PremiumPreviewFragment(0, z ? "lastseen" : "readtime"));
                    o31Var.dismiss();
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 2:
                Runnable runnable2 = (Runnable) obj2;
                Runnable runnable3 = (Runnable) obj;
                if (!z) {
                    runnable2 = runnable3;
                }
                runnable2.run();
                break;
            default:
                am8 am8Var = (am8) obj2;
                Runnable runnable4 = (Runnable) obj;
                if (z) {
                    ((nfa) am8Var.f2379b).f45447J.m23362p();
                }
                runnable4.run();
                break;
        }
    }

    public /* synthetic */ rt2(am8 am8Var, boolean z, Runnable runnable) {
        this.f64433a = (byte) 3;
        this.f64435c = am8Var;
        this.f64434b = z;
        this.f64436d = runnable;
    }

    public /* synthetic */ rt2(boolean z, Object obj, Runnable runnable, byte b) {
        this.f64433a = b;
        this.f64434b = z;
        this.f64435c = obj;
        this.f64436d = runnable;
    }
}
