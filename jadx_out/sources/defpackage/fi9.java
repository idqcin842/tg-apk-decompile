package defpackage;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fi9 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ gi9 b;
    public final /* synthetic */ hi9 c;
    public final /* synthetic */ View d;

    public /* synthetic */ fi9(gi9 gi9Var, hi9 hi9Var, View view) {
        this.b = gi9Var;
        this.c = hi9Var;
        this.d = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        View view = this.d;
        hi9 hi9Var = this.c;
        gi9 gi9Var = this.b;
        switch (b) {
            case 0:
                gi9Var.getClass();
                if (view != null) {
                    view.post(new fi9(gi9Var, hi9Var, view));
                    break;
                }
                break;
            default:
                if (hi9Var != null) {
                    gi9Var.getClass();
                    w07 w07Var = hi9Var.b;
                    if (w07Var != null) {
                        w07Var.N0 = true;
                    }
                    ArrayList arrayList = hi9Var.n;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        tib tibVar = (tib) obj;
                        if (tibVar instanceof gi9) {
                            ((gi9) tibVar).x.clear();
                        }
                    }
                } else {
                    gi9Var.x.clear();
                }
                view.invalidate();
                break;
        }
    }

    public /* synthetic */ fi9(gi9 gi9Var, View view, hi9 hi9Var) {
        this.b = gi9Var;
        this.d = view;
        this.c = hi9Var;
    }
}
