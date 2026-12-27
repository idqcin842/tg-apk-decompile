package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mf8 extends sf8 {

    /* renamed from: G */
    public final /* synthetic */ nf8 f42212G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mf8(nf8 nf8Var, Context context, int i, g37 g37Var) {
        super(context, i, g37Var, null);
        this.f42212G = nf8Var;
    }

    @Override // p000.sf8
    /* renamed from: f */
    public final boolean mo8311f() {
        pf8 pf8Var = this.f42212G.f45413d;
        wkb wkbVar = pf8Var.f57015c;
        View m1551G = wkbVar.m1551G(this);
        j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
        if (m1563U != null) {
            int m13006b = m1563U.m13006b();
            int i = pf8Var.f56989E;
            if (i == pf8Var.f57031n && m13006b == (pf8Var.f57033o0 + i) - 1) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.sf8
    /* renamed from: g */
    public final boolean mo8312g(sf8 sf8Var) {
        int m13006b;
        pf8 pf8Var = this.f42212G.f45413d;
        wkb wkbVar = pf8Var.f57015c;
        View m1551G = wkbVar.m1551G(sf8Var);
        j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
        if (m1563U == null || (m13006b = m1563U.m13006b()) == -1) {
            return false;
        }
        return pf8Var.f57045x[m13006b - pf8Var.f57033o0];
    }

    @Override // p000.sf8
    /* renamed from: h */
    public final void mo4917h(C1520rz c1520rz, ActionMode actionMode) {
        if (c1520rz.isFocused() && c1520rz.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.m27798E6(menu, this.f42212G.f45413d.f57021f.f77203h, false, true, true, true);
            }
        }
    }

    @Override // p000.sf8
    /* renamed from: i */
    public final void mo8313i(sf8 sf8Var, boolean z) {
        int m13006b;
        pf8 pf8Var = this.f42212G.f45413d;
        pf8Var.f57015c.getChildCount();
        if (z && pf8Var.f56997M) {
            Arrays.fill(pf8Var.f57045x, false);
            for (int i = pf8Var.f57033o0; i < pf8Var.f57033o0 + pf8Var.f56989E; i++) {
                j59 m1556L = pf8Var.f57015c.m1556L(i);
                if (m1556L != null) {
                    View view = m1556L.f33188a;
                    if (view instanceof sf8) {
                        ((sf8) view).f66504r.m31487a(false, true);
                    }
                }
            }
        }
        super.mo8313i(sf8Var, z);
        wkb wkbVar = pf8Var.f57015c;
        View m1551G = wkbVar.m1551G(sf8Var);
        j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
        if (m1563U != null && (m13006b = m1563U.m13006b()) != -1) {
            pf8Var.f57045x[m13006b - pf8Var.f57033o0] = z;
        }
        pf8Var.m21787k0();
    }

    @Override // p000.sf8
    /* renamed from: j */
    public final void mo4918j(boolean z) {
        this.f42212G.f45413d.m21791o0(this, z);
    }

    @Override // p000.sf8
    /* renamed from: k */
    public final void mo4919k(sf8 sf8Var) {
        this.f42212G.f45413d.m21792p0(sf8Var);
    }

    @Override // p000.sf8
    /* renamed from: m */
    public final boolean mo4921m(ArrayList arrayList) {
        pf8 pf8Var = this.f42212G.f45413d;
        if (!arrayList.isEmpty()) {
            pf8Var.f57015c.getClass();
            int m1530S = RecyclerView.m1530S(this) - pf8Var.f57033o0;
            if (m1530S >= 0) {
                C1520rz c1520rz = this.f66499d;
                c1520rz.getText().replace(c1520rz.getSelectionStart(), c1520rz.getSelectionEnd(), (CharSequence) arrayList.remove(0));
                int i = m1530S + 1;
                while (!arrayList.isEmpty() && i < pf8Var.f57031n) {
                    for (int length = pf8Var.f57043w.length - 1; length > i; length--) {
                        CharSequence[] charSequenceArr = pf8Var.f57043w;
                        charSequenceArr[length] = charSequenceArr[length - 1];
                    }
                    pf8Var.f57043w[i] = (CharSequence) arrayList.remove(0);
                    pf8Var.f56989E++;
                    i++;
                }
                pf8Var.m21798v0();
                pf8Var.f57025h0 = (pf8Var.f57033o0 + i) - 1;
                pf8Var.f57013b.mo2207f();
                return true;
            }
        }
        return false;
    }

    @Override // p000.sf8
    /* renamed from: p */
    public final boolean mo8314p() {
        return this.f42212G.f45413d.f56997M;
    }
}
