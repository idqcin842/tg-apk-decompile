package p000;

import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bw7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6588a;

    /* renamed from: b */
    public final /* synthetic */ yw7 f6589b;

    public /* synthetic */ bw7(yw7 yw7Var, byte b) {
        this.f6588a = b;
        this.f6589b = yw7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6588a;
        yw7 yw7Var = this.f6589b;
        switch (b) {
            case 0:
                bx7 bx7Var = yw7Var.f91298H0;
                if (bx7Var != null) {
                    bx7Var.invalidate();
                    break;
                }
                break;
            case 1:
                new jk8((AbstractC1224e) new fs0(yw7Var, (byte) 8), 14, true).show();
                break;
            case 2:
                bx7 bx7Var2 = yw7Var.f91298H0;
                if (bx7Var2 != null) {
                    bx7Var2.invalidate();
                    break;
                }
                break;
            case 3:
                yw7Var.mo29852s0(false);
                break;
            default:
                boolean z = p68.m22464e(yw7Var.f91364l1).f58202k;
                int i = 0;
                while (true) {
                    List list = jy0.f35514c;
                    if (i >= list.size()) {
                        break;
                    } else {
                        jy0 jy0Var = (jy0) list.get(i);
                        int m13901l = z ? jy0Var.m13901l() : jy0Var.mo6579d();
                        String m13902m = jy0Var.m13902m();
                        s35 s35Var = new s35((Object) yw7Var, (Object) jy0Var, m13901l, (byte) 24);
                        ww7 ww7Var = new ww7(yw7Var, yw7Var.getContext());
                        ww7Var.setIcon(m13901l);
                        ww7Var.setText(m13902m);
                        ww7Var.setSelected(false);
                        ww7Var.setOnClickListener(new oe6(s35Var, (byte) 10));
                        ww7Var.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(yw7Var, (byte) 7));
                        yw7Var.f91370o1.m19714a(ww7Var, zch.m33999o(-1, 48));
                        i++;
                    }
                }
        }
    }
}
