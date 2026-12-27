package p000;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class li7 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ int f39512a;

    /* renamed from: b */
    public final /* synthetic */ pi7 f39513b;

    /* renamed from: c */
    public final /* synthetic */ qi7 f39514c;

    /* renamed from: d */
    public final /* synthetic */ ui7 f39515d;

    public li7(ui7 ui7Var, int i, pi7 pi7Var, qi7 qi7Var) {
        this.f39515d = ui7Var;
        this.f39512a = i;
        this.f39513b = pi7Var;
        this.f39514c = qi7Var;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        if (i == 1) {
            ui7 ui7Var = this.f39515d;
            mi7[] mi7VarArr = ui7Var.f73296Y;
            int i2 = this.f39512a;
            mi7VarArr[i2] = null;
            if (i2 == 2) {
                if (ui7Var.getParentActivity() != null) {
                    AbstractC1097nl.m16822v1(ui7Var.getParentActivity().getCurrentFocus());
                }
            } else if (ui7Var.f73285N && TextUtils.isEmpty(ui7Var.f73289R)) {
                ui7Var.m26722v0();
            }
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        ui7 ui7Var = this.f39515d;
        xc5 xc5Var = ui7Var.f73336z0;
        if (xc5Var != null) {
            xc5Var.invalidate();
        }
        int i3 = this.f39512a;
        if (i3 != 2) {
            ui7Var.m26690b2();
            ui7Var.m26674S1(i3);
            ui7Var.m26684Y1(i3, true);
        }
        qi7 qi7Var = this.f39514c;
        if (i2 >= 0) {
            if (this.f39513b.f72325g3.m3466M0() >= r2.f72326h3.f56183E.size() - 5 && !qi7Var.f59923v) {
                ui7Var.m26713q1(i3, false);
            }
        }
        if (i3 == 1) {
            ui7Var.m26715r1(qi7Var);
        }
        if (ui7Var.m26677U0()) {
            return;
        }
        ui7Var.m26676T1(i3);
        ui7Var.m26688a2(i3);
        ui7Var.m26642A1(i3);
        ui7Var.m26728y1(i3);
    }
}
