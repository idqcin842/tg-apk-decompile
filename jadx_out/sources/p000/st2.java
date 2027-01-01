package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class st2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70407a;

    /* renamed from: b */
    public final /* synthetic */ boolean f70408b;

    /* renamed from: c */
    public final /* synthetic */ Object f70409c;

    /* renamed from: d */
    public final /* synthetic */ Object f70410d;

    public /* synthetic */ st2(yt2 yt2Var, ArrayList arrayList, boolean z) {
        this.f70407a = (byte) 0;
        this.f70409c = yt2Var;
        this.f70410d = arrayList;
        this.f70408b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f70407a;
        boolean z = this.f70408b;
        Object obj = this.f70410d;
        Object obj2 = this.f70409c;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                bu2 bu2Var = ((yt2) obj2).f90782a;
                if (bu2Var.f6244w != null && bu2Var.f6233l != null) {
                    int intValue = ((Integer) arrayList.get(((Integer) view.getTag()).intValue())).intValue();
                    if (intValue == 0) {
                        bu2Var.f6233l.mo133u0(bu2Var.f6213W);
                    } else if (intValue == 1) {
                        bu2Var.f6233l.mo114c0(bu2Var.f6213W);
                    } else if (intValue == 2) {
                        bu2Var.f6233l.mo114c0(null);
                    } else if (intValue == 3) {
                        bu2Var.f6233l.mo103J0(bu2Var.f6213W);
                    } else if (intValue == 4) {
                        bu2Var.f6233l.mo106M(bu2Var.f6213W);
                    } else if (intValue == 5) {
                        dq6.m5214e0(bu2Var.f6239r).m5314d(2, bu2Var.f6220b0, bu2Var.f6213W, (int) (System.currentTimeMillis() / 1000), this.f70408b);
                    }
                    bu2Var.m2701d();
                    break;
                }
                break;
            case 1:
                f41 f41Var = (f41) obj2;
                Runnable runnable = (Runnable) obj;
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    m20503Q.presentFragment(new PremiumPreviewFragment(0, z ? "lastseen" : "readtime"));
                    f41Var.dismiss();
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
                tda tdaVar = (tda) obj2;
                Runnable runnable4 = (Runnable) obj;
                if (z) {
                    tdaVar.f71960a.f75502h.m22516p();
                }
                runnable4.run();
                break;
        }
    }

    public /* synthetic */ st2(tda tdaVar, boolean z, Runnable runnable) {
        this.f70407a = (byte) 3;
        this.f70409c = tdaVar;
        this.f70408b = z;
        this.f70410d = runnable;
    }

    public /* synthetic */ st2(boolean z, Object obj, Runnable runnable, byte b) {
        this.f70407a = b;
        this.f70408b = z;
        this.f70409c = obj;
        this.f70410d = runnable;
    }
}
