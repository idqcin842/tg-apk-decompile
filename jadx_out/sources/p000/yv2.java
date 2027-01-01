package p000;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yv2 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ s7e f91216a;

    /* renamed from: b */
    public final /* synthetic */ Context f91217b;

    /* renamed from: c */
    public final /* synthetic */ bw2 f91218c;

    public yv2(bw2 bw2Var, s7e s7eVar, Context context) {
        this.f91218c = bw2Var;
        this.f91216a = s7eVar;
        this.f91217b = context;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        lxc lxcVar;
        bw2 bw2Var = this.f91218c;
        xn4 xn4Var = bw2Var.f6567b2;
        HashMap hashMap = bw2Var.f6569d2;
        if (i == 0 || (lxcVar = (lxc) bw2Var.f6563X1.m5491G(i - 1).f73107H) == null) {
            return;
        }
        boolean z = false;
        if (hashMap.containsKey(lxcVar.iso2)) {
            xn4Var.mo14331c((yb5) hashMap.remove(lxcVar.iso2));
        } else {
            int size = hashMap.size();
            int i2 = bw2Var.f6572g2;
            if (size >= i2) {
                AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131746676, Integer.valueOf(i2)), new q01(bw2Var.f6573h2, this.f91216a), R.raw.info, 36);
                return;
            }
            yb5 yb5Var = new yb5(this.f91217b, lxcVar);
            yb5Var.setOnClickListener(new vv2(bw2Var, (byte) 4));
            xn4Var.mo14329a(yb5Var);
            hashMap.put(lxcVar.iso2, yb5Var);
            z = true;
        }
        if (view instanceof j1a) {
            ((j1a) view).mo12849c(z, true);
        }
        bw2Var.f6563X1.mo5498O(true);
        bw2Var.f6564Y1.m26602c(hashMap.size(), true);
    }
}
