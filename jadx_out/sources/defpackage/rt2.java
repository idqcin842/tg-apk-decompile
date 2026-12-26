package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rt2 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rt2(xt2 xt2Var, ArrayList arrayList, boolean z) {
        this.a = (byte) 0;
        this.c = xt2Var;
        this.d = arrayList;
        this.b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        boolean z = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                bu2 bu2Var = ((xt2) obj2).a;
                if (bu2Var.w != null && bu2Var.l != null) {
                    int intValue = ((Integer) arrayList.get(((Integer) view.getTag()).intValue())).intValue();
                    if (intValue == 0) {
                        bu2Var.l.B(bu2Var.W);
                    } else if (intValue == 1) {
                        bu2Var.l.t(bu2Var.W);
                    } else if (intValue == 2) {
                        bu2Var.l.t(null);
                    } else if (intValue == 3) {
                        bu2Var.l.H(bu2Var.W);
                    } else if (intValue == 4) {
                        bu2Var.l.p(bu2Var.W);
                    } else if (intValue == 5) {
                        ho6.d0(bu2Var.r).d(2, bu2Var.b0, bu2Var.W, (int) (System.currentTimeMillis() / 1000), this.b);
                    }
                    bu2Var.d();
                    break;
                }
                break;
            case 1:
                o31 o31Var = (o31) obj2;
                Runnable runnable = (Runnable) obj;
                e P = LaunchActivity.P();
                if (P != null) {
                    P.presentFragment(new PremiumPreviewFragment(0, z ? "lastseen" : "readtime"));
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
                    ((nfa) am8Var.b).J.p();
                }
                runnable4.run();
                break;
        }
    }

    public /* synthetic */ rt2(am8 am8Var, boolean z, Runnable runnable) {
        this.a = (byte) 3;
        this.c = am8Var;
        this.b = z;
        this.d = runnable;
    }

    public /* synthetic */ rt2(boolean z, Object obj, Runnable runnable, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = runnable;
    }
}
