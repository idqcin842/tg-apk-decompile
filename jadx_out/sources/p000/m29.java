package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m29 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f42257a;

    /* renamed from: b */
    public final /* synthetic */ z29 f42258b;

    public /* synthetic */ m29(z29 z29Var, byte b) {
        this.f42257a = b;
        this.f42258b = z29Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f42257a;
        z29 z29Var = this.f42258b;
        View view = (View) obj;
        switch (b) {
            case 0:
                ArrayList arrayList = z29Var.f92116d;
                z29Var.f92110b.getClass();
                int m1267U = RecyclerView.m1267U(view);
                if (m1267U >= 0 && m1267U < arrayList.size() && (view instanceof x29)) {
                    ((x29) view).m31513f(((q29) arrayList.get(m1267U)).f61746c, true);
                    break;
                }
                break;
            default:
                if (view instanceof x29) {
                    x29 x29Var = (x29) view;
                    w29 w29Var = x29Var.f84538b;
                    x29Var.f84534R = false;
                    w29Var.setAlpha(1.0f);
                    if (!z29Var.f92093R0) {
                        x29Var.m31510c();
                        break;
                    } else {
                        w29Var.setScaleX(x29Var.f84529M * (x29Var.f84548x ? 0.76f : 1.0f));
                        w29Var.setScaleY(x29Var.f84529M * (x29Var.f84548x ? 0.76f : 1.0f));
                        break;
                    }
                }
                break;
        }
    }
}
