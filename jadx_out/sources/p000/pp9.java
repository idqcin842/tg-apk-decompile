package p000;

import android.content.Context;
import android.os.Handler;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pp9 extends w83 {
    @Override // p000.w83
    /* renamed from: c */
    public final void mo23221c(Context context, int i, w50 w50Var, Handler handler, d34 d34Var, ArrayList arrayList) {
        arrayList.add(new op9(context, this.f82162b, handler, d34Var, w50Var));
    }

    @Override // p000.w83
    /* renamed from: e */
    public final void mo23222e(Context context, int i, Handler handler, d34 d34Var, ArrayList arrayList) {
        hl6 hl6Var = new hl6(context);
        hl6Var.f27486c = this.f82162b;
        hl6Var.f27487d = (short) 5000;
        hl6Var.f27488e = handler;
        hl6Var.f27489f = d34Var;
        hl6Var.f27490g = (byte) 50;
        arrayList.add(new qp9(hl6Var));
    }
}
