package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rda extends n7 {
    public final /* synthetic */ nfa a;

    public rda(nfa nfaVar) {
        this.a = nfaVar;
    }

    @Override // defpackage.n7
    public final void g() {
        this.a.q0.setTranslationX(((View) r2.getParent()).getMeasuredWidth() - r2.getRight());
    }

    @Override // defpackage.n7
    public final void h() {
        nfa nfaVar = this.a;
        gda gdaVar = nfaVar.M0;
        ImageView imageView = nfaVar.u0;
        nfaVar.Y0 = false;
        nfaVar.Z0 = null;
        r7 r7Var = nfaVar.p0;
        if (r7Var != null) {
            r7Var.setVisibility(0);
        }
        if (imageView != null && nfaVar.W(0.0f) > 0.5f) {
            imageView.setVisibility(0);
        }
        if (gdaVar != null) {
            gdaVar.d.N(new x12((byte) 2));
            gdaVar.h = 0L;
            gdaVar.g(false);
        }
        uda udaVar = nfaVar.W;
        if (udaVar != null) {
            cs1 cs1Var = udaVar.a;
            mr1 mr1Var = cs1Var.sd;
            if (mr1Var != null) {
                mr1Var.h();
            }
            cs1Var.H3 = false;
            cs1Var.r0 = false;
            cs1Var.Qc(false);
            cs1Var.sd();
        }
        nfaVar.X0 = false;
        nfaVar.setSearchItemVisibility(0);
        nfaVar.j0.G(null, true);
        nfaVar.l0.G(null, true);
        nfaVar.k0.G(null, true);
        nfaVar.m0.F(null, true);
        zea zeaVar = nfaVar.V;
        if (zeaVar != null) {
            zeaVar.E(null, null);
        }
        nfaVar.V0(false);
        kz8 kz8Var = nfaVar.v0;
        if (kz8Var != null) {
            kz8Var.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(320L).setInterpolator(d03.h).start();
        }
        if (nfaVar.C0) {
            nfaVar.C0 = false;
        } else {
            nfaVar.E1(false);
        }
    }

    @Override // defpackage.n7
    public final void i() {
        nfa nfaVar = this.a;
        nfaVar.Y0 = true;
        gda gdaVar = nfaVar.M0;
        if (gdaVar != null) {
            gdaVar.g((nfaVar.getSelectedTab() == 11 || nfaVar.getSelectedTab() == 12) && gdaVar.a());
        }
        ImageView imageView = nfaVar.u0;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        r7 r7Var = nfaVar.p0;
        if (r7Var != null) {
            r7Var.setVisibility(8);
        }
        nfaVar.setSearchItemVisibility(8);
        nfaVar.V0(true);
        kz8 kz8Var = nfaVar.v0;
        if (kz8Var != null) {
            kz8Var.animate().scaleX(0.6f).scaleY(0.6f).alpha(0.0f).setDuration(320L).setInterpolator(d03.h).start();
        }
    }

    @Override // defpackage.n7
    public final void k(EditTextBoldCursor editTextBoldCursor) {
        uda udaVar = this.a.W;
        if (udaVar != null) {
            udaVar.a.L7();
        }
    }

    @Override // defpackage.n7
    public final void l(EditTextBoldCursor editTextBoldCursor) {
        zea zeaVar;
        String obj = editTextBoldCursor.getText().toString();
        nfa nfaVar = this.a;
        uda udaVar = nfaVar.W;
        if (udaVar != null) {
            cs1 cs1Var = udaVar.a;
            r7 r7Var = cs1Var.k0;
            if (r7Var != null) {
                cs1Var.I3 = obj;
                r7Var.P(obj, false);
            }
            if (TextUtils.isEmpty(obj) && nfaVar.Z0 == null) {
                cs1 cs1Var2 = udaVar.a;
                mr1 mr1Var = cs1Var2.sd;
                if (mr1Var != null) {
                    mr1Var.h();
                }
                cs1Var2.H3 = false;
                cs1Var2.r0 = false;
                cs1Var2.Qc(false);
                cs1Var2.sd();
            }
        }
        nfaVar.setSearchItemVisibility(8);
        nfaVar.X0 = (obj.length() == 0 && nfaVar.Z0 == null) ? false : true;
        nfaVar.post(new rq9(this, (byte) 29));
        int i = nfaVar.n0[0].F;
        if (i == 1) {
            jea jeaVar = nfaVar.j0;
            if (jeaVar != null) {
                jeaVar.G(obj, true);
                return;
            }
            return;
        }
        if (i == 3) {
            jea jeaVar2 = nfaVar.l0;
            if (jeaVar2 != null) {
                jeaVar2.G(obj, true);
                return;
            }
            return;
        }
        if (i == 4) {
            jea jeaVar3 = nfaVar.k0;
            if (jeaVar3 != null) {
                jeaVar3.G(obj, true);
                return;
            }
            return;
        }
        if (i == 7) {
            gea geaVar = nfaVar.m0;
            if (geaVar != null) {
                geaVar.F(obj, true);
                return;
            }
            return;
        }
        if (i != 11 || (zeaVar = nfaVar.V) == null) {
            return;
        }
        zeaVar.E(nfaVar.Z0, obj);
    }
}
