package defpackage;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eg1 extends qec {
    public final Activity a;
    public final int b;
    public final int c;
    public final ckb d;
    public final ArrayList e = new ArrayList();
    public final /* synthetic */ fg1 f;

    public eg1(fg1 fg1Var, Activity activity, int i, long j, int i2, ckb ckbVar) {
        this.f = fg1Var;
        this.a = activity;
        this.b = i;
        this.c = i2;
        this.d = ckbVar;
        i();
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        this.f.b.L(view);
    }

    @Override // defpackage.qec
    public final View d(int i) {
        return new dg1(this.f, this.a, i, this.b, this.c, new je((Object) this, i, (byte) 13), this.d);
    }

    @Override // defpackage.qec
    public final int e() {
        return this.e.size();
    }

    @Override // defpackage.qec
    public final CharSequence g(int i) {
        int h = h(i);
        return h != 0 ? h != 1 ? "" : s76.M0(2131748096, null) : s76.M0(2131748097, null);
    }

    @Override // defpackage.qec
    public final int h(int i) {
        if (i < 0) {
            return 1;
        }
        ArrayList arrayList = this.e;
        if (i < arrayList.size()) {
            return ((g4c) arrayList.get(i)).A;
        }
        return 1;
    }

    public final void i() {
        ArrayList arrayList = this.e;
        arrayList.clear();
        fg1 fg1Var = this.f;
        if (!fg1Var.n.isEmpty()) {
            arrayList.add(g4c.E(1));
        }
        if (fg1Var.r.isEmpty()) {
            return;
        }
        arrayList.add(g4c.E(0));
    }
}
