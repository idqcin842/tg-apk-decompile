package p000;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tuh {

    /* renamed from: a */
    public final /* synthetic */ byte f73521a;

    /* renamed from: b */
    public final /* synthetic */ lq6 f73522b;

    public /* synthetic */ tuh(lq6 lq6Var, byte b) {
        this.f73521a = b;
        this.f73522b = lq6Var;
    }

    /* renamed from: a */
    public final void m28264a(ic9 ic9Var) {
        byte b = this.f73521a;
        lq6 lq6Var = this.f73522b;
        c3g c3gVar = (c3g) ic9Var;
        switch (b) {
            case 0:
                Status mo3143a = c3gVar.mo3143a();
                int i = mo3143a.f9217a;
                if (i != 0) {
                    qc6 qc6Var = (qc6) lq6Var.f41321b;
                    Log.w(qc6Var.f62584a, qc6Var.m24658d("Error fetching queue item ids, statusCode=" + i + ", statusMessage=" + mo3143a.f9218b, new Object[0]));
                }
                lq6Var.f41331l = null;
                if (!((ArrayDeque) lq6Var.f41327h).isEmpty()) {
                    k79 k79Var = (k79) lq6Var.f41328i;
                    wt3 wt3Var = (wt3) lq6Var.f41329j;
                    k79Var.removeCallbacks(wt3Var);
                    k79Var.postDelayed(wt3Var, 500L);
                    break;
                }
                break;
            default:
                Status mo3143a2 = c3gVar.mo3143a();
                int i2 = mo3143a2.f9217a;
                if (i2 != 0) {
                    qc6 qc6Var2 = (qc6) lq6Var.f41321b;
                    Log.w(qc6Var2.f62584a, qc6Var2.m24658d("Error fetching queue items, statusCode=" + i2 + ", statusMessage=" + mo3143a2.f9218b, new Object[0]));
                }
                lq6Var.f41330k = null;
                if (!((ArrayDeque) lq6Var.f41327h).isEmpty()) {
                    k79 k79Var2 = (k79) lq6Var.f41328i;
                    wt3 wt3Var2 = (wt3) lq6Var.f41329j;
                    k79Var2.removeCallbacks(wt3Var2);
                    k79Var2.postDelayed(wt3Var2, 500L);
                    break;
                }
                break;
        }
    }
}
