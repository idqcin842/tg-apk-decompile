package defpackage;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class oxa extends nxa {
    public final int w;
    public final /* synthetic */ dya x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oxa(dya dyaVar, Context context, int i, int i2, ad0 ad0Var) {
        super(context, i2, ad0Var, null);
        this.x = dyaVar;
        this.w = i;
    }

    @Override // defpackage.nxa
    public final void b(pxa pxaVar) {
        int i;
        dya dyaVar = this.x;
        i = ((e) dyaVar).classGuid;
        pxaVar.a(this.w, i, dyaVar.a.stats_dc, new tl1(dyaVar, this.r, (byte) 1));
    }

    @Override // defpackage.nxa
    public final void c() {
        int i;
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
                dya dyaVar = this.x;
                dyaVar.c0();
                String str = this.r.g + "_" + selectedDate;
                lh1 lh1Var = (lh1) dyaVar.V.i(str);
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
                dyaVar.Z = cyaVar;
                dyaVar.T.getClass();
                cyaVar.a = RecyclerView.S(this);
                bd0Var.u0.d(true, false);
                int i2 = this.w;
                int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(tL_loadAsyncGraph, new el8(this, str, cyaVar, (byte) 21), null, null, 0, dyaVar.a.stats_dc, 1, true);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                i = ((e) dyaVar).classGuid;
                connectionsManager.bindRequestToGuid(sendRequest, i);
            }
        }
    }

    @Override // defpackage.nxa
    public final void f() {
        this.x.c0();
    }
}
