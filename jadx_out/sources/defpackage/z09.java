package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z09 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n19 b;

    public /* synthetic */ z09(n19 n19Var, byte b) {
        this.a = b;
        this.b = n19Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        n19 n19Var = this.b;
        View view = (View) obj;
        switch (b) {
            case 0:
                ArrayList arrayList = n19Var.d;
                n19Var.b.getClass();
                int S = RecyclerView.S(view);
                if (S >= 0 && S < arrayList.size() && (view instanceof l19)) {
                    ((l19) view).f(((d19) arrayList.get(S)).c, true);
                    break;
                }
                break;
            default:
                if (view instanceof l19) {
                    l19 l19Var = (l19) view;
                    k19 k19Var = l19Var.b;
                    l19Var.O = false;
                    k19Var.setAlpha(1.0f);
                    if (!n19Var.O0) {
                        l19Var.c();
                        break;
                    } else {
                        k19Var.setScaleX(l19Var.J * (l19Var.x ? 0.76f : 1.0f));
                        k19Var.setScaleY(l19Var.J * (l19Var.x ? 0.76f : 1.0f));
                        break;
                    }
                }
                break;
        }
    }
}
