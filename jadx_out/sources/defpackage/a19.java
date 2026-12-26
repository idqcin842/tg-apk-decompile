package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a19 extends s49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n19 b;

    public /* synthetic */ a19(n19 n19Var, byte b) {
        this.a = b;
        this.b = n19Var;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        byte b = this.a;
        n19 n19Var = this.b;
        switch (b) {
            case 0:
                super.d(rect, view, recyclerView, g59Var);
                if (!n19Var.n()) {
                    int S = RecyclerView.S(view);
                    if (S == 0) {
                        rect.left = nl.M(6.0f);
                    }
                    rect.right = nl.M(4.0f);
                    if (S == n19Var.b0.b() - 1) {
                        if ((!n19Var.V.isEmpty() && !d97.s1(n19Var.K).N3()) || n19Var.n()) {
                            rect.right = nl.M(2.0f);
                            break;
                        } else {
                            rect.right = nl.M(6.0f);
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
                int S2 = RecyclerView.S(view);
                if (S2 == 0) {
                    rect.left = nl.M(8.0f);
                }
                if (S2 == n19Var.b0.b() - 1) {
                    rect.right = nl.M(8.0f);
                    break;
                }
                break;
        }
    }
}
