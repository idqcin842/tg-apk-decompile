package defpackage;

import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jwb extends z49 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ pwb c;

    public jwb(pwb pwbVar, int i, long j) {
        this.c = pwbVar;
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        EditText editText = this.c.w;
        if (i == 1 && editText.hasFocus()) {
            nl.v1(editText);
            editText.clearFocus();
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        pwb pwbVar = this.c;
        pwbVar.o();
        c16 c16Var = (c16) recyclerView.getLayoutManager();
        if (c16Var == null || c16Var.M0() < pwbVar.s.c.size() - 3) {
            return;
        }
        if (pwbVar.i()) {
            pwbVar.j();
            return;
        }
        boolean z = pwbVar.d;
        int i3 = this.a;
        if (z) {
            d97.s1(i3).F1().g(false);
            return;
        }
        uub uubVar = d97.s1(i3).j4;
        long j = -this.b;
        if (uubVar.e(j)) {
            return;
        }
        uubVar.o(j);
    }
}
