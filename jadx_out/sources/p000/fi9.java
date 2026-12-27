package p000;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fi9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18734a = 0;

    /* renamed from: b */
    public final /* synthetic */ gi9 f18735b;

    /* renamed from: c */
    public final /* synthetic */ hi9 f18736c;

    /* renamed from: d */
    public final /* synthetic */ View f18737d;

    public /* synthetic */ fi9(gi9 gi9Var, hi9 hi9Var, View view) {
        this.f18735b = gi9Var;
        this.f18736c = hi9Var;
        this.f18737d = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18734a;
        View view = this.f18737d;
        hi9 hi9Var = this.f18736c;
        gi9 gi9Var = this.f18735b;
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
                    w07 w07Var = hi9Var.f27160b;
                    if (w07Var != null) {
                        w07Var.f78663N0 = true;
                    }
                    ArrayList arrayList = hi9Var.f27172n;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        tib tibVar = (tib) obj;
                        if (tibVar instanceof gi9) {
                            ((gi9) tibVar).f22910x.clear();
                        }
                    }
                } else {
                    gi9Var.f22910x.clear();
                }
                view.invalidate();
                break;
        }
    }

    public /* synthetic */ fi9(gi9 gi9Var, View view, hi9 hi9Var) {
        this.f18735b = gi9Var;
        this.f18737d = view;
        this.f18736c = hi9Var;
    }
}
