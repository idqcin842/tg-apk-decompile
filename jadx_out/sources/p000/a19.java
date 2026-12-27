package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a19 extends s49 {

    /* renamed from: a */
    public final /* synthetic */ byte f105a;

    /* renamed from: b */
    public final /* synthetic */ n19 f106b;

    public /* synthetic */ a19(n19 n19Var, byte b) {
        this.f105a = b;
        this.f106b = n19Var;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        byte b = this.f105a;
        n19 n19Var = this.f106b;
        switch (b) {
            case 0:
                super.mo102d(rect, view, recyclerView, g59Var);
                if (!n19Var.m16061n()) {
                    int m1530S = RecyclerView.m1530S(view);
                    if (m1530S == 0) {
                        rect.left = AbstractC1097nl.m16645M(6.0f);
                    }
                    rect.right = AbstractC1097nl.m16645M(4.0f);
                    if (m1530S == n19Var.f44097b0.mo408b() - 1) {
                        if ((!n19Var.f44086V.isEmpty() && !d97.m5125s1(n19Var.f44064K).m5221N3()) || n19Var.m16061n()) {
                            rect.right = AbstractC1097nl.m16645M(2.0f);
                            break;
                        } else {
                            rect.right = AbstractC1097nl.m16645M(6.0f);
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
                int m1530S2 = RecyclerView.m1530S(view);
                if (m1530S2 == 0) {
                    rect.left = AbstractC1097nl.m16645M(8.0f);
                }
                if (m1530S2 == n19Var.f44097b0.mo408b() - 1) {
                    rect.right = AbstractC1097nl.m16645M(8.0f);
                    break;
                }
                break;
        }
    }
}
