package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ac1 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ ic1 f1125a;

    public ac1(ic1 ic1Var) {
        this.f1125a = ic1Var;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        boolean z = view instanceof ec1;
        ic1 ic1Var = this.f1125a;
        if (!z) {
            if (view instanceof cc1) {
                ic1Var.m11703k0(true);
                return;
            }
            return;
        }
        ec1 ec1Var = (ec1) view;
        ypc ypcVar = ec1Var.f15055w;
        if (ypcVar == null || ec1Var.f15053r) {
            return;
        }
        if (ypcVar.editable && ic1Var.f29858y == 0) {
            ic1Var.f29847b.m1285E0(0);
            ic1Var.m11703k0(true);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ic1Var.getResourceProvider(), ic1Var.getParentActivity());
        String m31732M0 = x96.m31732M0(ypcVar.active ? 2131743046 : 2131743053, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(ypcVar.active ? 2131743044 : 2131743051, null);
        alertDialog$Builder.m19728j(x96.m31732M0(ypcVar.active ? 2131748967 : 2131744909, null), new C0363go((Object) this, (Object) ypcVar, i, (Object) view, (byte) 1));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new tk0((byte) 21));
        alertDialog$Builder.m19733o();
    }
}
