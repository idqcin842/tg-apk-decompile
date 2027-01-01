package p000;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class aj9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1774a = 0;

    /* renamed from: b */
    public final /* synthetic */ bj9 f1775b;

    /* renamed from: c */
    public final /* synthetic */ cj9 f1776c;

    /* renamed from: d */
    public final /* synthetic */ View f1777d;

    public /* synthetic */ aj9(bj9 bj9Var, cj9 cj9Var, View view) {
        this.f1775b = bj9Var;
        this.f1776c = cj9Var;
        this.f1777d = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1774a;
        View view = this.f1777d;
        cj9 cj9Var = this.f1776c;
        bj9 bj9Var = this.f1775b;
        switch (b) {
            case 0:
                bj9Var.getClass();
                if (view != null) {
                    view.post(new aj9(bj9Var, cj9Var, view));
                    break;
                }
                break;
            default:
                if (cj9Var != null) {
                    bj9Var.getClass();
                    h27 h27Var = cj9Var.f8658b;
                    if (h27Var != null) {
                        h27Var.f25244N0 = true;
                    }
                    ArrayList arrayList = cj9Var.f8670n;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        i6e i6eVar = (i6e) obj;
                        if (i6eVar instanceof bj9) {
                            ((bj9) i6eVar).f5479x.clear();
                        }
                    }
                } else {
                    bj9Var.f5479x.clear();
                }
                view.invalidate();
                break;
        }
    }

    public /* synthetic */ aj9(bj9 bj9Var, View view, cj9 cj9Var) {
        this.f1775b = bj9Var;
        this.f1777d = view;
        this.f1776c = cj9Var;
    }
}
