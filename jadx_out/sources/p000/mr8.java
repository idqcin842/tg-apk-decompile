package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mr8 extends uq5 {

    /* renamed from: e */
    public final /* synthetic */ kca f43244e;

    /* renamed from: f */
    public final /* synthetic */ pr8 f43245f;

    public mr8(pr8 pr8Var, kca kcaVar) {
        this.f43245f = pr8Var;
        this.f43244e = kcaVar;
    }

    /* renamed from: v */
    public static TL_stars.SavedStarGift m15882v(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof tt4) {
            return ((tt4) view).getSavedGift();
        }
        return null;
    }

    @Override // p000.uq5
    /* renamed from: a */
    public final void mo8889a(RecyclerView recyclerView, j59 j59Var) {
        super.mo8889a(recyclerView, j59Var);
        j59Var.f33188a.setPressed(false);
    }

    @Override // p000.uq5
    /* renamed from: f */
    public final int mo6504f(RecyclerView recyclerView, j59 j59Var) {
        return m15884u(m15882v(j59Var)) ? uq5.m26975m(15, 0) : uq5.m26975m(0, 0);
    }

    @Override // p000.uq5
    /* renamed from: k */
    public final boolean mo15883k() {
        return this.f43245f.f57785h;
    }

    @Override // p000.uq5
    /* renamed from: l */
    public final boolean mo8890l() {
        return this.f43245f.f57785h;
    }

    @Override // p000.uq5
    /* renamed from: o */
    public final boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        vr8 vr8Var;
        pr8 pr8Var = this.f43245f;
        C1607ua c1607ua = pr8Var.f57784f;
        if (pr8Var.f57783e == null || !pr8Var.f57785h || !m15884u(m15882v(j59Var)) || !m15884u(m15882v(j59Var2))) {
            return false;
        }
        int m13006b = j59Var.m13006b();
        int m13006b2 = j59Var2.m13006b();
        int indexOf = pr8Var.f57783e.f24925l.indexOf(m15882v(j59Var));
        int indexOf2 = pr8Var.f57783e.f24925l.indexOf(m15882v(j59Var2));
        if (indexOf < 0 || indexOf2 < 0) {
            return false;
        }
        boolean z = pr8Var.f57782d;
        gta gtaVar = pr8Var.f57783e;
        kca kcaVar = this.f43244e;
        if (z) {
            gtaVar.m9842o(indexOf, indexOf2);
            kcaVar.f71334e.m6950o(pr8Var.f57783e.f24917d);
        } else {
            if (gtaVar.f24930q == null) {
                gtaVar.f24930q = gtaVar.m9836i();
            }
            gtaVar.m9842o(indexOf, indexOf2);
        }
        c1607ua.f72326h3.mo6830j(m13006b, m13006b2);
        c1607ua.f72326h3.m21499T();
        if (pr8Var.f57782d) {
            HashMap hashMap = tr8.f71310a0;
            kcaVar.m26106f(true);
        }
        AbstractC1227e abstractC1227e = kcaVar.f71330a;
        if ((abstractC1227e instanceof ProfileActivity) && (vr8Var = ((ProfileActivity) abstractC1227e).f53931w0) != null) {
            vr8Var.m28491c();
        }
        return true;
    }

    @Override // p000.uq5
    /* renamed from: q */
    public final void mo6509q(j59 j59Var, int i) {
        if (i != 0) {
            C1607ua c1607ua = this.f43245f.f57784f;
            if (c1607ua != null) {
                c1607ua.m10099N0(false);
            }
            if (j59Var != null) {
                j59Var.f33188a.setPressed(true);
            }
        }
    }

    /* renamed from: u */
    public final boolean m15884u(TL_stars.SavedStarGift savedStarGift) {
        pr8 pr8Var = this.f43245f;
        if (!pr8Var.f57785h) {
            return false;
        }
        if (pr8Var.f57783e == this.f43244e.f71333d) {
            return savedStarGift != null && savedStarGift.pinned_to_top;
        }
        return true;
    }

    @Override // p000.uq5
    /* renamed from: r */
    public final void mo6510r(j59 j59Var) {
    }
}
