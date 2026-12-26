package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mr8 extends uq5 {
    public final /* synthetic */ kca e;
    public final /* synthetic */ pr8 f;

    public mr8(pr8 pr8Var, kca kcaVar) {
        this.f = pr8Var;
        this.e = kcaVar;
    }

    public static TL_stars.SavedStarGift v(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof tt4) {
            return ((tt4) view).getSavedGift();
        }
        return null;
    }

    @Override // defpackage.uq5
    public final void a(RecyclerView recyclerView, j59 j59Var) {
        super.a(recyclerView, j59Var);
        j59Var.a.setPressed(false);
    }

    @Override // defpackage.uq5
    public final int f(RecyclerView recyclerView, j59 j59Var) {
        return u(v(j59Var)) ? uq5.m(15, 0) : uq5.m(0, 0);
    }

    @Override // defpackage.uq5
    public final boolean k() {
        return this.f.h;
    }

    @Override // defpackage.uq5
    public final boolean l() {
        return this.f.h;
    }

    @Override // defpackage.uq5
    public final boolean o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        vr8 vr8Var;
        pr8 pr8Var = this.f;
        ua uaVar = pr8Var.f;
        if (pr8Var.e == null || !pr8Var.h || !u(v(j59Var)) || !u(v(j59Var2))) {
            return false;
        }
        int b = j59Var.b();
        int b2 = j59Var2.b();
        int indexOf = pr8Var.e.l.indexOf(v(j59Var));
        int indexOf2 = pr8Var.e.l.indexOf(v(j59Var2));
        if (indexOf < 0 || indexOf2 < 0) {
            return false;
        }
        boolean z = pr8Var.d;
        gta gtaVar = pr8Var.e;
        kca kcaVar = this.e;
        if (z) {
            gtaVar.o(indexOf, indexOf2);
            kcaVar.e.o(pr8Var.e.d);
        } else {
            if (gtaVar.q == null) {
                gtaVar.q = gtaVar.i();
            }
            gtaVar.o(indexOf, indexOf2);
        }
        uaVar.h3.j(b, b2);
        uaVar.h3.T();
        if (pr8Var.d) {
            HashMap hashMap = tr8.a0;
            kcaVar.f(true);
        }
        e eVar = kcaVar.a;
        if ((eVar instanceof ProfileActivity) && (vr8Var = ((ProfileActivity) eVar).w0) != null) {
            vr8Var.c();
        }
        return true;
    }

    @Override // defpackage.uq5
    public final void q(j59 j59Var, int i) {
        if (i != 0) {
            ua uaVar = this.f.f;
            if (uaVar != null) {
                uaVar.N0(false);
            }
            if (j59Var != null) {
                j59Var.a.setPressed(true);
            }
        }
    }

    public final boolean u(TL_stars.SavedStarGift savedStarGift) {
        pr8 pr8Var = this.f;
        if (!pr8Var.h) {
            return false;
        }
        if (pr8Var.e == this.e.d) {
            return savedStarGift != null && savedStarGift.pinned_to_top;
        }
        return true;
    }

    @Override // defpackage.uq5
    public final void r(j59 j59Var) {
    }
}
