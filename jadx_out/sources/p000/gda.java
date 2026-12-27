package p000;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gda extends du9 {

    /* renamed from: J */
    public final /* synthetic */ nfa f22168J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gda(nfa nfaVar, Context context, AbstractC1227e abstractC1227e, int i, long j, ckb ckbVar) {
        super(context, abstractC1227e, i, j, ckbVar);
        this.f22168J = nfaVar;
    }

    @Override // p000.du9
    /* renamed from: b */
    public final void mo5944b(boolean z) {
        jda jdaVar = this.f22168J.f45454L0;
        jdaVar.setAlpha(1.0f - this.f13641F);
        jdaVar.setPivotX(jdaVar.getWidth() / 2.0f);
        jdaVar.setScaleX(((1.0f - this.f13641F) * 0.2f) + 0.8f);
        jdaVar.setPivotY(AbstractC1097nl.m16645M(48.0f));
        jdaVar.setScaleY(((1.0f - this.f13641F) * 0.2f) + 0.8f);
    }

    @Override // p000.du9
    /* renamed from: f */
    public final boolean mo5947f(b29 b29Var) {
        uda udaVar;
        nfa nfaVar = this.f22168J;
        C1491r7 c1491r7 = nfaVar.f45551q0;
        if (c1491r7 == null) {
            return false;
        }
        nfaVar.f45493Z0 = b29Var;
        String obj = c1491r7.getSearchField().getText().toString();
        nfaVar.f45489X0 = (obj.length() == 0 && nfaVar.f45493Z0 == null) ? false : true;
        nfaVar.m16356E1(false);
        int i = nfaVar.f45542n0[0].f29828F;
        if (i == 11) {
            zea zeaVar = nfaVar.f45483V;
            if (zeaVar != null) {
                zeaVar.m32297E(nfaVar.f45493Z0, obj);
            }
            AbstractC1097nl.m16822v1(c1491r7.getSearchField());
            return true;
        }
        if (i == 12 && (udaVar = nfaVar.f45486W) != null) {
            cs1 cs1Var = udaVar.f13503a;
            uo1 uo1Var = cs1Var.f76770D1;
            if (uo1Var != null) {
                uo1Var.m5946e(b29Var, true);
            }
            boolean z = (TextUtils.isEmpty(cs1Var.f76847I3) && cs1Var.f76802F3 == null) ? false : true;
            cs1Var.f76832H3 = z;
            cs1Var.f77346r0 = z;
            cs1Var.m28178Qc(false);
            cs1Var.m28421sd();
        }
        return true;
    }

    @Override // p000.du9
    /* renamed from: h */
    public final void mo5949h(boolean z) {
        super.mo5949h(z);
        nfa nfaVar = this.f22168J;
        gda gdaVar = nfaVar.f45457M0;
        m5948g(nfaVar.f45491Y0 && (nfaVar.getSelectedTab() == 11 || nfaVar.getSelectedTab() == 12) && gdaVar.m5943a());
        C1491r7 c1491r7 = nfaVar.f45548p0;
        if (c1491r7 != null) {
            int i = (m5943a() && nfaVar.f45581y1.getUserConfig().m6227p()) ? R.drawable.navbar_search_tag : R.drawable.outline_header_search;
            kz8 kz8Var = c1491r7.f62414y;
            if (kz8Var != null && c1491r7.f62359E != i) {
                if (z) {
                    c1491r7.f62359E = i;
                    AbstractC1097nl.m16654N3(kz8Var, i);
                } else {
                    c1491r7.f62359E = i;
                    kz8Var.setImageResource(i);
                }
            }
        }
        C1491r7 c1491r72 = nfaVar.f45551q0;
        if (c1491r72 != null) {
            c1491r72.setSearchFieldHint(s76.m24195M0((gdaVar != null && gdaVar.m5943a() && nfaVar.getSelectedTab() == 11) ? 2131745541 : 2131745509, null));
        }
    }
}
