package p000;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k47 extends cya {

    /* renamed from: w */
    public final /* synthetic */ l47 f36123w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k47(l47 l47Var, Context context, int i, vd0 vd0Var, s7e s7eVar) {
        super(context, i, vd0Var, s7eVar);
        this.f36123w = l47Var;
    }

    @Override // p000.cya
    /* renamed from: c */
    public final void mo4232c() {
        int i;
        int i2;
        int i3;
        n47 n47Var = this.f36123w.f39647d;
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
                mo4235f();
                String str = this.f10203r.f16642g + "_" + selectedDate;
                wh1 wh1Var = (wh1) n47Var.f45806w.m17889j(str);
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
                n47Var.f45807x = c1476qy;
                n47Var.f45797f.getClass();
                c1476qy.f64152a = RecyclerView.m1267U(this);
                wd0Var.f82628x0.m6640d(true, false);
                i = ((AbstractC1224e) n47Var).currentAccount;
                int sendRequest = ConnectionsManager.getInstance(i).sendRequest(oydVar, new t65(this, str, c1476qy, (byte) 15), null, null, 0, n47Var.f45787a.stats_dc, 1, true);
                i2 = ((AbstractC1224e) n47Var).currentAccount;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                i3 = ((AbstractC1224e) n47Var).classGuid;
                connectionsManager.bindRequestToGuid(sendRequest, i3);
            }
        }
    }

    @Override // p000.cya
    /* renamed from: f */
    public final void mo4235f() {
        n47 n47Var = this.f36123w.f39647d;
        C1476qy c1476qy = n47Var.f45807x;
        if (c1476qy != null) {
            c1476qy.f64153b = true;
        }
        int childCount = n47Var.f45797f.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = n47Var.f45797f.getChildAt(i);
            if (childAt instanceof cya) {
                ((cya) childAt).f10196b.f82628x0.m6640d(false, true);
            }
        }
    }
}
