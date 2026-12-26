package defpackage;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c37 extends nxa {
    public final /* synthetic */ d37 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c37(d37 d37Var, Context context, int i, ad0 ad0Var, ckb ckbVar) {
        super(context, i, ad0Var, ckbVar);
        this.w = d37Var;
    }

    @Override // defpackage.nxa
    public final void c() {
        int i;
        int i2;
        int i3;
        f37 f37Var = this.w.d;
        if (this.r.c <= 0) {
            performClick();
            bd0 bd0Var = this.b;
            if (bd0Var.u0.H) {
                long selectedDate = bd0Var.getSelectedDate();
                pxa pxaVar = this.r;
                if (this.s == 4) {
                    pxaVar.e = new qma(pxaVar.d, selectedDate);
                    g(false);
                    return;
                }
                if (pxaVar.g == null) {
                    return;
                }
                f();
                String str = this.r.g + "_" + selectedDate;
                lh1 lh1Var = (lh1) f37Var.w.i(str);
                if (lh1Var != null) {
                    this.r.e = lh1Var;
                    g(false);
                    return;
                }
                TL_stats.TL_loadAsyncGraph tL_loadAsyncGraph = new TL_stats.TL_loadAsyncGraph();
                tL_loadAsyncGraph.token = this.r.g;
                if (selectedDate != 0) {
                    tL_loadAsyncGraph.x = selectedDate;
                    tL_loadAsyncGraph.flags |= 1;
                }
                cya cyaVar = new cya();
                f37Var.x = cyaVar;
                f37Var.f.getClass();
                cyaVar.a = RecyclerView.S(this);
                bd0Var.u0.d(true, false);
                i = ((e) f37Var).currentAccount;
                int sendRequest = ConnectionsManager.getInstance(i).sendRequest(tL_loadAsyncGraph, new y25(this, str, cyaVar, (byte) 15), null, null, 0, f37Var.a.stats_dc, 1, true);
                i2 = ((e) f37Var).currentAccount;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                i3 = ((e) f37Var).classGuid;
                connectionsManager.bindRequestToGuid(sendRequest, i3);
            }
        }
    }

    @Override // defpackage.nxa
    public final void f() {
        f37 f37Var = this.w.d;
        cya cyaVar = f37Var.x;
        if (cyaVar != null) {
            cyaVar.b = true;
        }
        int childCount = f37Var.f.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = f37Var.f.getChildAt(i);
            if (childAt instanceof nxa) {
                ((nxa) childAt).b.u0.d(false, true);
            }
        }
    }
}
