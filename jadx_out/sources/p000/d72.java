package p000;

import android.view.View;
import android.widget.ScrollView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d72 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ e72 f11277a;

    public d72(e72 e72Var) {
        this.f11277a = e72Var;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        ypc ypcVar;
        e72 e72Var = this.f11277a;
        f72 f72Var = e72Var.f14532l3;
        if (!(view instanceof ec1) || (ypcVar = ((ec1) view).f15055w) == null) {
            return;
        }
        if (ypcVar.editable) {
            if (f72Var.fragmentView instanceof ScrollView) {
                f72Var.f17654a.smoothScrollTo(0, f72Var.f17635H.getTop() - AbstractC0361gm.m8796M(128.0f));
            }
            f72Var.f17656b.requestFocus();
            AbstractC0361gm.m8785J3(f72Var.f17656b);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, f72Var.getResourceProvider(), e72Var.getContext());
        String m31732M0 = x96.m31732M0(ypcVar.active ? 2131743046 : 2131743053, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(ypcVar.active ? 2131743045 : 2131743052, null);
        alertDialog$Builder.m19728j(x96.m31732M0(ypcVar.active ? 2131748967 : 2131744909, null), new C1681wf((Object) this, (Object) ypcVar, (Object) view, (byte) 27));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new tv1((byte) 11));
        alertDialog$Builder.m19733o();
    }
}
