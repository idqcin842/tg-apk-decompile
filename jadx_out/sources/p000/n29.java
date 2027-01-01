package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n29 extends y59 {

    /* renamed from: a */
    public final /* synthetic */ byte f45575a;

    /* renamed from: b */
    public final /* synthetic */ z29 f45576b;

    public /* synthetic */ n29(z29 z29Var, byte b) {
        this.f45575a = b;
        this.f45576b = z29Var;
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        byte b = this.f45575a;
        z29 z29Var = this.f45576b;
        switch (b) {
            case 0:
                super.mo232d(rect, view, recyclerView, l69Var);
                if (!z29Var.m33470n()) {
                    int m1267U = RecyclerView.m1267U(view);
                    if (m1267U == 0) {
                        rect.left = AbstractC0361gm.m8796M(6.0f);
                    }
                    rect.right = AbstractC0361gm.m8796M(4.0f);
                    if (m1267U == z29Var.f92120e0.mo91b() - 1) {
                        if ((!z29Var.f92111b0.isEmpty() && !ra7.m25539w1(z29Var.f92084N).m25671T3()) || z29Var.m33470n()) {
                            rect.right = AbstractC0361gm.m8796M(2.0f);
                            break;
                        } else {
                            rect.right = AbstractC0361gm.m8796M(6.0f);
                            break;
                        }
                    }
                } else {
                    rect.left = 0;
                    rect.right = 0;
                    break;
                }
                break;
            default:
                int m1267U2 = RecyclerView.m1267U(view);
                if (m1267U2 == 0) {
                    rect.left = AbstractC0361gm.m8796M(8.0f);
                }
                if (m1267U2 == z29Var.f92120e0.mo91b() - 1) {
                    rect.right = AbstractC0361gm.m8796M(8.0f);
                    break;
                }
                break;
        }
    }
}
