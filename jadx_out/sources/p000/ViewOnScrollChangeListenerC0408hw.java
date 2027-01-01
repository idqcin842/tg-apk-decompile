package p000;

import android.view.View;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hw */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnScrollChangeListenerC0408hw implements View.OnScrollChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28362a;

    /* renamed from: b */
    public final /* synthetic */ Object f28363b;

    public /* synthetic */ ViewOnScrollChangeListenerC0408hw(Object obj, byte b) {
        this.f28362a = b;
        this.f28363b = obj;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        byte b = this.f28362a;
        Object obj = this.f28363b;
        switch (b) {
            case 0:
                y5e y5eVar = ((C1290l) ((sh5) obj)).f56512T0;
                if (y5eVar != null && y5eVar.m14159w()) {
                    y5eVar.mo14158v();
                    break;
                }
                break;
            default:
                a74 a74Var = (a74) obj;
                float f = a74Var.f581h0;
                if (f <= 0.0f || f >= 1.0f) {
                    if (f >= 1.0f) {
                        for (int i5 = 0; i5 < a74Var.f576e0; i5++) {
                            if (a74Var.m306p(i5)) {
                            }
                        }
                        break;
                    }
                }
                a74Var.requestLayout();
                break;
        }
    }
}
