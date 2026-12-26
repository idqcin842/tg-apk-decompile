package defpackage;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gda extends du9 {
    public final /* synthetic */ nfa J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gda(nfa nfaVar, Context context, e eVar, int i, long j, ckb ckbVar) {
        super(context, eVar, i, j, ckbVar);
        this.J = nfaVar;
    }

    @Override // defpackage.du9
    public final void b(boolean z) {
        jda jdaVar = this.J.L0;
        jdaVar.setAlpha(1.0f - this.F);
        jdaVar.setPivotX(jdaVar.getWidth() / 2.0f);
        jdaVar.setScaleX(((1.0f - this.F) * 0.2f) + 0.8f);
        jdaVar.setPivotY(nl.M(48.0f));
        jdaVar.setScaleY(((1.0f - this.F) * 0.2f) + 0.8f);
    }

    @Override // defpackage.du9
    public final boolean f(b29 b29Var) {
        uda udaVar;
        nfa nfaVar = this.J;
        r7 r7Var = nfaVar.q0;
        if (r7Var == null) {
            return false;
        }
        nfaVar.Z0 = b29Var;
        String obj = r7Var.getSearchField().getText().toString();
        nfaVar.X0 = (obj.length() == 0 && nfaVar.Z0 == null) ? false : true;
        nfaVar.E1(false);
        int i = nfaVar.n0[0].F;
        if (i == 11) {
            zea zeaVar = nfaVar.V;
            if (zeaVar != null) {
                zeaVar.E(nfaVar.Z0, obj);
            }
            nl.v1(r7Var.getSearchField());
            return true;
        }
        if (i == 12 && (udaVar = nfaVar.W) != null) {
            cs1 cs1Var = udaVar.a;
            uo1 uo1Var = cs1Var.D1;
            if (uo1Var != null) {
                uo1Var.e(b29Var, true);
            }
            boolean z = (TextUtils.isEmpty(cs1Var.I3) && cs1Var.F3 == null) ? false : true;
            cs1Var.H3 = z;
            cs1Var.r0 = z;
            cs1Var.Qc(false);
            cs1Var.sd();
        }
        return true;
    }

    @Override // defpackage.du9
    public final void h(boolean z) {
        super.h(z);
        nfa nfaVar = this.J;
        gda gdaVar = nfaVar.M0;
        g(nfaVar.Y0 && (nfaVar.getSelectedTab() == 11 || nfaVar.getSelectedTab() == 12) && gdaVar.a());
        r7 r7Var = nfaVar.p0;
        if (r7Var != null) {
            int i = (a() && nfaVar.y1.getUserConfig().p()) ? R.drawable.navbar_search_tag : R.drawable.outline_header_search;
            kz8 kz8Var = r7Var.y;
            if (kz8Var != null && r7Var.E != i) {
                if (z) {
                    r7Var.E = i;
                    nl.N3(kz8Var, i);
                } else {
                    r7Var.E = i;
                    kz8Var.setImageResource(i);
                }
            }
        }
        r7 r7Var2 = nfaVar.q0;
        if (r7Var2 != null) {
            r7Var2.setSearchFieldHint(s76.M0((gdaVar != null && gdaVar.a() && nfaVar.getSelectedTab() == 11) ? 2131745541 : 2131745509, null));
        }
    }
}
