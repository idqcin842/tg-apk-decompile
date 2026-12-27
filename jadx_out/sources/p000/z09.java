package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z09 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f88654a;

    /* renamed from: b */
    public final /* synthetic */ n19 f88655b;

    public /* synthetic */ z09(n19 n19Var, byte b) {
        this.f88654a = b;
        this.f88655b = n19Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f88654a;
        n19 n19Var = this.f88655b;
        View view = (View) obj;
        switch (b) {
            case 0:
                ArrayList arrayList = n19Var.f44102d;
                n19Var.f44096b.getClass();
                int m1530S = RecyclerView.m1530S(view);
                if (m1530S >= 0 && m1530S < arrayList.size() && (view instanceof l19)) {
                    ((l19) view).m14573f(((d19) arrayList.get(m1530S)).f10919c, true);
                    break;
                }
                break;
            default:
                if (view instanceof l19) {
                    l19 l19Var = (l19) view;
                    k19 k19Var = l19Var.f38239b;
                    l19Var.f38235O = false;
                    k19Var.setAlpha(1.0f);
                    if (!n19Var.f44073O0) {
                        l19Var.m14570c();
                        break;
                    } else {
                        k19Var.setScaleX(l19Var.f38230J * (l19Var.f38249x ? 0.76f : 1.0f));
                        k19Var.setScaleY(l19Var.f38230J * (l19Var.f38249x ? 0.76f : 1.0f));
                        break;
                    }
                }
                break;
        }
    }
}
