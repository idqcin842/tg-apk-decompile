package defpackage;

import android.net.Uri;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ye2 {
    public int a;
    public int b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public ye2(RecyclerView recyclerView) {
        this.h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        this.d = null;
        this.e = new ArrayList();
        this.f = DesugarCollections.unmodifiableList(arrayList);
        this.a = 2;
        this.b = 2;
    }

    public final void a(j59 j59Var, boolean z) {
        RecyclerView.n(j59Var);
        if (j59Var.e(TLObject.FLAG_14)) {
            j59Var.p(0, TLObject.FLAG_14);
            mdc.l(j59Var.a, null);
        }
        if (z) {
            RecyclerView recyclerView = (RecyclerView) this.h;
            m49 m49Var = recyclerView.x;
            if (m49Var != null) {
                m49Var.A(j59Var);
            }
            if (recyclerView.v0 != null) {
                recyclerView.f.O(j59Var);
            }
        }
        j59Var.t = null;
        b59 b59Var = (b59) this.g;
        if (b59Var == null) {
            b59Var = new b59();
            this.g = b59Var;
        }
        int i = j59Var.f;
        ArrayList arrayList = b59Var.b(i).a;
        if (((a59) b59Var.a.get(i)).b <= arrayList.size()) {
            return;
        }
        j59Var.o();
        arrayList.add(j59Var);
    }

    public final int b(int i) {
        RecyclerView recyclerView = (RecyclerView) this.h;
        g59 g59Var = recyclerView.v0;
        if (i >= 0 && i < g59Var.b()) {
            return !g59Var.g ? i : recyclerView.d.i(i, 0);
        }
        StringBuilder l = ug9.l(i, "invalid position ", ". State item count is ");
        l.append(g59Var.b());
        l.append(recyclerView.D());
        throw new IndexOutOfBoundsException(l.toString());
    }

    public final ye2 c(r10 r10Var) {
        return new ye2((uj4) this.c, (uj4) this.d, this.a, this.b, r10Var, (j30) this.f, (dob) this.g, this.h);
    }

    public final boolean d() {
        return Objects.equals(((uj4) this.c).t, "audio/raw");
    }

    public final void e(m49 m49Var, m49 m49Var2) {
        ((ArrayList) this.c).clear();
        f();
        b59 b59Var = (b59) this.g;
        if (b59Var == null) {
            b59Var = new b59();
            this.g = b59Var;
        }
        if (m49Var != null) {
            b59Var.b--;
        }
        if (b59Var.b == 0) {
            b59Var.a();
        }
        if (m49Var2 != null) {
            b59Var.b++;
        }
    }

    public final void f() {
        ArrayList arrayList = (ArrayList) this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            g(size);
        }
        arrayList.clear();
        int[] iArr = RecyclerView.R0;
        ao aoVar = ((RecyclerView) this.h).u0;
        int[] iArr2 = aoVar.b;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        aoVar.e = 0;
    }

    public final void g(int i) {
        ArrayList arrayList = (ArrayList) this.e;
        a((j59) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void h(View view) {
        RecyclerView recyclerView = (RecyclerView) this.h;
        j59 V = RecyclerView.V(view);
        if (V.l()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (V.k()) {
            V.p.l(V);
        } else if (V.s()) {
            V.l &= -33;
        }
        i(V);
        if (recyclerView.d0 == null || V.i()) {
            return;
        }
        recyclerView.d0.f(V);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x008d, code lost:
    
        r4 = r4 - 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.j59 r12) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye2.i(j59):void");
    }

    public final void j(View view) {
        r49 r49Var;
        RecyclerView recyclerView = (RecyclerView) this.h;
        j59 V = RecyclerView.V(view);
        if (!V.e(12) && V.m() && (r49Var = recyclerView.d0) != null && !r49Var.c(V, V.d())) {
            ArrayList arrayList = (ArrayList) this.d;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.d = arrayList;
            }
            V.p = this;
            V.q = true;
            arrayList.add(V);
            return;
        }
        if (V.h() && !V.j() && !recyclerView.x.b) {
            ix5.k("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.D()));
            return;
        }
        V.p = this;
        V.q = false;
        ((ArrayList) this.c).add(V);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04ef A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.j59 k(int r29, long r30) {
        /*
            Method dump skipped, instructions count: 1305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye2.k(int, long):j59");
    }

    public final void l(j59 j59Var) {
        if (j59Var.q) {
            ((ArrayList) this.d).remove(j59Var);
        } else {
            ((ArrayList) this.c).remove(j59Var);
        }
        j59Var.p = null;
        j59Var.q = false;
        j59Var.l &= -33;
    }

    public final void m() {
        ArrayList arrayList = (ArrayList) this.e;
        u49 u49Var = ((RecyclerView) this.h).y;
        this.b = this.a + (u49Var != null ? u49Var.i : 0);
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.b; size--) {
            g(size);
        }
    }

    public ye2(uj4 uj4Var, uj4 uj4Var2, int i, int i2, r10 r10Var, j30 j30Var, dob dobVar, Object obj) {
        this.c = uj4Var;
        this.d = uj4Var2;
        this.a = i;
        this.b = i2;
        this.e = r10Var;
        this.f = j30Var;
        this.g = dobVar;
        this.h = obj;
    }

    public ye2(String str, Uri uri, String str2) {
        this.c = str;
        this.g = uri;
        this.d = str2;
    }
}
