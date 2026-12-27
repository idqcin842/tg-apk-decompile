package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rda extends AbstractC1083n7 {

    /* renamed from: a */
    public final /* synthetic */ nfa f62956a;

    public rda(nfa nfaVar) {
        this.f62956a = nfaVar;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: g */
    public final void mo16148g() {
        this.f62956a.f45551q0.setTranslationX(((View) r2.getParent()).getMeasuredWidth() - r2.getRight());
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: h */
    public final void mo9484h() {
        nfa nfaVar = this.f62956a;
        gda gdaVar = nfaVar.f45457M0;
        ImageView imageView = nfaVar.f45565u0;
        nfaVar.f45491Y0 = false;
        nfaVar.f45493Z0 = null;
        C1491r7 c1491r7 = nfaVar.f45548p0;
        if (c1491r7 != null) {
            c1491r7.setVisibility(0);
        }
        if (imageView != null && nfaVar.m16398W(0.0f) > 0.5f) {
            imageView.setVisibility(0);
        }
        if (gdaVar != null) {
            gdaVar.f13647d.m1558N(new x12((byte) 2));
            gdaVar.f13650h = 0L;
            gdaVar.m5948g(false);
        }
        uda udaVar = nfaVar.f45486W;
        if (udaVar != null) {
            cs1 cs1Var = udaVar.f13503a;
            mr1 mr1Var = cs1Var.f77374sd;
            if (mr1Var != null) {
                mr1Var.mo9484h();
            }
            cs1Var.f76832H3 = false;
            cs1Var.f77346r0 = false;
            cs1Var.m28178Qc(false);
            cs1Var.m28421sd();
        }
        nfaVar.f45489X0 = false;
        nfaVar.setSearchItemVisibility(0);
        nfaVar.f45529j0.m13211G(null, true);
        nfaVar.f45535l0.m13211G(null, true);
        nfaVar.f45532k0.m13211G(null, true);
        nfaVar.f45538m0.m8952F(null, true);
        zea zeaVar = nfaVar.f45483V;
        if (zeaVar != null) {
            zeaVar.m32297E(null, null);
        }
        nfaVar.mo2796V0(false);
        kz8 kz8Var = nfaVar.f45568v0;
        if (kz8Var != null) {
            kz8Var.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
        }
        if (nfaVar.f45428C0) {
            nfaVar.f45428C0 = false;
        } else {
            nfaVar.m16356E1(false);
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: i */
    public final void mo9485i() {
        nfa nfaVar = this.f62956a;
        nfaVar.f45491Y0 = true;
        gda gdaVar = nfaVar.f45457M0;
        if (gdaVar != null) {
            gdaVar.m5948g((nfaVar.getSelectedTab() == 11 || nfaVar.getSelectedTab() == 12) && gdaVar.m5943a());
        }
        ImageView imageView = nfaVar.f45565u0;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        C1491r7 c1491r7 = nfaVar.f45548p0;
        if (c1491r7 != null) {
            c1491r7.setVisibility(8);
        }
        nfaVar.setSearchItemVisibility(8);
        nfaVar.mo2796V0(true);
        kz8 kz8Var = nfaVar.f45568v0;
        if (kz8Var != null) {
            kz8Var.animate().scaleX(0.6f).scaleY(0.6f).alpha(0.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: k */
    public final void mo9486k(EditTextBoldCursor editTextBoldCursor) {
        uda udaVar = this.f62956a.f45486W;
        if (udaVar != null) {
            udaVar.f13503a.m28129L7();
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: l */
    public final void mo9487l(EditTextBoldCursor editTextBoldCursor) {
        zea zeaVar;
        String obj = editTextBoldCursor.getText().toString();
        nfa nfaVar = this.f62956a;
        uda udaVar = nfaVar.f45486W;
        if (udaVar != null) {
            cs1 cs1Var = udaVar.f13503a;
            C1491r7 c1491r7 = cs1Var.f77246k0;
            if (c1491r7 != null) {
                cs1Var.f76847I3 = obj;
                c1491r7.mo1055P(obj, false);
            }
            if (TextUtils.isEmpty(obj) && nfaVar.f45493Z0 == null) {
                cs1 cs1Var2 = udaVar.f13503a;
                mr1 mr1Var = cs1Var2.f77374sd;
                if (mr1Var != null) {
                    mr1Var.mo9484h();
                }
                cs1Var2.f76832H3 = false;
                cs1Var2.f77346r0 = false;
                cs1Var2.m28178Qc(false);
                cs1Var2.m28421sd();
            }
        }
        nfaVar.setSearchItemVisibility(8);
        nfaVar.f45489X0 = (obj.length() == 0 && nfaVar.f45493Z0 == null) ? false : true;
        nfaVar.post(new rq9(this, (byte) 29));
        int i = nfaVar.f45542n0[0].f29828F;
        if (i == 1) {
            jea jeaVar = nfaVar.f45529j0;
            if (jeaVar != null) {
                jeaVar.m13211G(obj, true);
                return;
            }
            return;
        }
        if (i == 3) {
            jea jeaVar2 = nfaVar.f45535l0;
            if (jeaVar2 != null) {
                jeaVar2.m13211G(obj, true);
                return;
            }
            return;
        }
        if (i == 4) {
            jea jeaVar3 = nfaVar.f45532k0;
            if (jeaVar3 != null) {
                jeaVar3.m13211G(obj, true);
                return;
            }
            return;
        }
        if (i == 7) {
            gea geaVar = nfaVar.f45538m0;
            if (geaVar != null) {
                geaVar.m8952F(obj, true);
                return;
            }
            return;
        }
        if (i != 11 || (zeaVar = nfaVar.f45483V) == null) {
            return;
        }
        zeaVar.m32297E(nfaVar.f45493Z0, obj);
    }
}
