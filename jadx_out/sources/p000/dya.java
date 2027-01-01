package p000;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class dya extends cya {

    /* renamed from: w */
    public final int f13704w;

    /* renamed from: x */
    public final /* synthetic */ rya f13705x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dya(rya ryaVar, Context context, int i, int i2, vd0 vd0Var) {
        super(context, i2, vd0Var, null);
        this.f13705x = ryaVar;
        this.f13704w = i;
    }

    @Override // p000.cya
    /* renamed from: b */
    public final void mo4231b(eya eyaVar) {
        int i;
        rya ryaVar = this.f13705x;
        i = ((AbstractC1224e) ryaVar).classGuid;
        eyaVar.m6588a(this.f13704w, i, ryaVar.f67586a.stats_dc, new zl1(ryaVar, this.f10203r, (byte) 1));
    }

    @Override // p000.cya
    /* renamed from: c */
    public final void mo4232c() {
        int i;
        if (this.f10203r.f16638c <= 0) {
            performClick();
            wd0 wd0Var = this.f10196b;
            if (wd0Var.f82628x0.f16954K) {
                long selectedDate = wd0Var.getSelectedDate();
                eya eyaVar = this.f10203r;
                if (this.f10204s == 4) {
                    eyaVar.f16640e = new gna(eyaVar.f16639d, selectedDate);
                    m4236g(false);
                    return;
                }
                if (eyaVar.f16642g == null) {
                    return;
                }
                rya ryaVar = this.f13705x;
                ryaVar.m26411j0();
                String str = this.f10203r.f16642g + "_" + selectedDate;
                wh1 wh1Var = (wh1) ryaVar.f67584Y.m17889j(str);
                if (wh1Var != null) {
                    this.f10203r.f16640e = wh1Var;
                    m4236g(false);
                    return;
                }
                oyd oydVar = new oyd();
                oydVar.token = this.f10203r.f16642g;
                if (selectedDate != 0) {
                    oydVar.f57521x = selectedDate;
                    oydVar.flags |= 1;
                }
                C1476qy c1476qy = new C1476qy();
                ryaVar.f67591c0 = c1476qy;
                ryaVar.f67582W.getClass();
                c1476qy.f64152a = RecyclerView.m1267U(this);
                wd0Var.f82628x0.m6640d(true, false);
                int i2 = this.f13704w;
                int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(oydVar, new xm8(this, str, c1476qy, (byte) 21), null, null, 0, ryaVar.f67586a.stats_dc, 1, true);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                i = ((AbstractC1224e) ryaVar).classGuid;
                connectionsManager.bindRequestToGuid(sendRequest, i);
            }
        }
    }

    @Override // p000.cya
    /* renamed from: f */
    public final void mo4235f() {
        this.f13705x.m26411j0();
    }
}
