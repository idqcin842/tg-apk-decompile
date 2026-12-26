package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sva extends qec {
    public final Context a;
    public final int b;
    public final boolean c;
    public final int d;
    public final ckb e;
    public final long f;
    public k49 g;
    public wu4 h;
    public final ArrayList i = new ArrayList();

    public sva(Context context, int i, boolean z, long j, int i2, ckb ckbVar) {
        this.a = context;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = ckbVar;
        this.f = j;
        i();
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        k49 k49Var = this.g;
        if (k49Var != null) {
            k49Var.L(view);
        }
    }

    @Override // defpackage.qec
    public final View d(int i) {
        rva rvaVar = new rva(this.a, this.c, this.f, i, this.b, this.d, this.e);
        if (this.g != null) {
            rvaVar.setClipChildren(false);
            rvaVar.setClipToPadding(false);
            u5c u5cVar = rvaVar.a;
            u5cVar.setClipToPadding(false);
            u5cVar.z1(nl.M(12.0f), nl.M(16.0f), false);
            u5cVar.h3.r = false;
            u5cVar.setCaptureSectionsDecoratorAllowed(true);
            u5cVar.setOverScrollMode(0);
            wu4 wu4Var = this.h;
            if (wu4Var != null) {
                wu4Var.b(u5cVar);
            }
        }
        return rvaVar;
    }

    @Override // defpackage.qec
    public final int e() {
        return this.i.size();
    }

    @Override // defpackage.qec
    public final CharSequence g(int i) {
        int h = h(i);
        return h != 0 ? h != 1 ? h != 2 ? "" : s76.M0(2131744450, null) : s76.M0(2131744451, null) : s76.M0(2131744452, null);
    }

    @Override // defpackage.qec
    public final int h(int i) {
        if (i < 0) {
            return 0;
        }
        ArrayList arrayList = this.i;
        if (i < arrayList.size()) {
            return ((g4c) arrayList.get(i)).A;
        }
        return 0;
    }

    public final void i() {
        ArrayList arrayList = this.i;
        arrayList.clear();
        long j = this.f;
        int i = this.b;
        if (j == 0) {
            pta v = pta.v(i, this.c);
            arrayList.add(g4c.E(0));
            if (v.K(1)) {
                arrayList.add(g4c.E(1));
            }
            if (v.K(2)) {
                arrayList.add(g4c.E(2));
                return;
            }
            return;
        }
        iq0 g = iq0.g(i);
        arrayList.add(g4c.E(0));
        if (!g.k(j).a[1].isEmpty()) {
            arrayList.add(g4c.E(1));
        }
        if (g.k(j).a[2].isEmpty()) {
            return;
        }
        arrayList.add(g4c.E(2));
    }
}
