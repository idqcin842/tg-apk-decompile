package p000;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c37 extends nxa {

    /* renamed from: w */
    public final /* synthetic */ d37 f7574w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c37(d37 d37Var, Context context, int i, ad0 ad0Var, ckb ckbVar) {
        super(context, i, ad0Var, ckbVar);
        this.f7574w = d37Var;
    }

    @Override // p000.nxa
    /* renamed from: c */
    public final void mo3594c() {
        int i;
        int i2;
        int i3;
        f37 f37Var = this.f7574w.f11064d;
        if (this.f47193r.f58417c <= 0) {
            performClick();
            bd0 bd0Var = this.f47186b;
            if (bd0Var.f5481u0.f78371H) {
                long selectedDate = bd0Var.getSelectedDate();
                pxa pxaVar = this.f47193r;
                if (this.f47194s == 4) {
                    pxaVar.f58419e = new qma(pxaVar.f58418d, selectedDate);
                    m17108g(false);
                    return;
                }
                if (pxaVar.f58421g == null) {
                    return;
                }
                mo3595f();
                String str = this.f47193r.f58421g + "_" + selectedDate;
                lh1 lh1Var = (lh1) f37Var.f17252w.m26057i(str);
                if (lh1Var != null) {
                    this.f47193r.f58419e = lh1Var;
                    m17108g(false);
                    return;
                }
                TL_stats.TL_loadAsyncGraph tL_loadAsyncGraph = new TL_stats.TL_loadAsyncGraph();
                tL_loadAsyncGraph.token = this.f47193r.f58421g;
                if (selectedDate != 0) {
                    tL_loadAsyncGraph.f50479x = selectedDate;
                    tL_loadAsyncGraph.flags |= 1;
                }
                cya cyaVar = new cya();
                f37Var.f17253x = cyaVar;
                f37Var.f17246f.getClass();
                cyaVar.f10553a = RecyclerView.m1530S(this);
                bd0Var.f5481u0.m28729d(true, false);
                i = ((AbstractC1227e) f37Var).currentAccount;
                int sendRequest = ConnectionsManager.getInstance(i).sendRequest(tL_loadAsyncGraph, new y25(this, str, cyaVar, (byte) 15), null, null, 0, f37Var.f17236a.stats_dc, 1, true);
                i2 = ((AbstractC1227e) f37Var).currentAccount;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                i3 = ((AbstractC1227e) f37Var).classGuid;
                connectionsManager.bindRequestToGuid(sendRequest, i3);
            }
        }
    }

    @Override // p000.nxa
    /* renamed from: f */
    public final void mo3595f() {
        f37 f37Var = this.f7574w.f11064d;
        cya cyaVar = f37Var.f17253x;
        if (cyaVar != null) {
            cyaVar.f10554b = true;
        }
        int childCount = f37Var.f17246f.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = f37Var.f17246f.getChildAt(i);
            if (childAt instanceof nxa) {
                ((nxa) childAt).f47186b.f5481u0.m28729d(false, true);
            }
        }
    }
}
