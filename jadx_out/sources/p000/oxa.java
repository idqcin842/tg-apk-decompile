package p000;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class oxa extends nxa {

    /* renamed from: w */
    public final int f55597w;

    /* renamed from: x */
    public final /* synthetic */ dya f55598x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oxa(dya dyaVar, Context context, int i, int i2, ad0 ad0Var) {
        super(context, i2, ad0Var, null);
        this.f55598x = dyaVar;
        this.f55597w = i;
    }

    @Override // p000.nxa
    /* renamed from: b */
    public final void mo3362b(pxa pxaVar) {
        int i;
        dya dyaVar = this.f55598x;
        i = ((AbstractC1227e) dyaVar).classGuid;
        pxaVar.m22289a(this.f55597w, i, dyaVar.f13944a.stats_dc, new tl1(dyaVar, this.f47193r, (byte) 1));
    }

    @Override // p000.nxa
    /* renamed from: c */
    public final void mo3594c() {
        int i;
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
                dya dyaVar = this.f55598x;
                dyaVar.m6029c0();
                String str = this.f47193r.f58421g + "_" + selectedDate;
                lh1 lh1Var = (lh1) dyaVar.f13939V.m26057i(str);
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
                dyaVar.f13943Z = cyaVar;
                dyaVar.f13937T.getClass();
                cyaVar.f10553a = RecyclerView.m1530S(this);
                bd0Var.f5481u0.m28729d(true, false);
                int i2 = this.f55597w;
                int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(tL_loadAsyncGraph, new el8(this, str, cyaVar, (byte) 21), null, null, 0, dyaVar.f13944a.stats_dc, 1, true);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                i = ((AbstractC1227e) dyaVar).classGuid;
                connectionsManager.bindRequestToGuid(sendRequest, i);
            }
        }
    }

    @Override // p000.nxa
    /* renamed from: f */
    public final void mo3595f() {
        this.f55598x.m6029c0();
    }
}
