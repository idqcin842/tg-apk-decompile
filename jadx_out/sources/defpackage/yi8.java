package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yi8 implements v39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ e c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yi8(Object obj, int i, e eVar, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = eVar;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        byte b = this.a;
        e eVar = this.c;
        int i2 = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                dj8 dj8Var = (dj8) obj;
                if (view instanceof ri8) {
                    ri8 ri8Var = (ri8) view;
                    PremiumPreviewFragment.w0(i2, ri8Var.f.a);
                    dj8Var.t(new qi8(eVar, (int) ri8Var.f.a, false));
                    break;
                }
                break;
            default:
                du9 du9Var = (du9) obj;
                ArrayList arrayList = du9Var.r;
                vt9 vt9Var = du9Var.d;
                if (i >= 0 && i < arrayList.size()) {
                    if (!e7c.h(i2).p()) {
                        new qi8(eVar, 24, true).show();
                        break;
                    } else {
                        long j = ((au9) arrayList.get(i)).a.h;
                        if (du9Var.f(du9Var.h == j ? null : ((au9) arrayList.get(i)).a)) {
                            int i3 = 0;
                            while (i3 < vt9Var.getChildCount()) {
                                if (vt9Var.getChildAt(i3) == view) {
                                    if (i3 <= 1) {
                                        vt9Var.A0(-nl.M(i3 == 0 ? 90.0f : 50.0f), 0, null);
                                    } else if (i3 >= vt9Var.getChildCount() - 2) {
                                        vt9Var.A0(nl.M(i3 == vt9Var.getChildCount() - 1 ? 80.0f : 50.0f), 0, null);
                                    }
                                }
                                i3++;
                            }
                            vt9Var.N(new x12((byte) 3));
                            if (du9Var.h != j) {
                                du9Var.h = j;
                                ((cu9) view).a(true, true);
                                break;
                            } else {
                                du9Var.h = 0L;
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
