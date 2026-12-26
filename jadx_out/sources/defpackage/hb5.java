package defpackage;

import android.view.View;
import java.io.Serializable;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hb5 implements t8c, u8c {
    public final /* synthetic */ ib5 a;

    public /* synthetic */ hb5(ib5 ib5Var) {
        this.a = ib5Var;
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        int i = g4cVar.d;
        boolean z = false;
        if (i != 0) {
            ib5 ib5Var = this.a;
            String str = (String) ib5Var.c.get(i - 1);
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ib5Var.b, ib5Var.getContext());
            String M0 = s76.M0(2131752012, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.a0(null, null, 2131752010, str);
            alertDialog$Builder.j(s76.M0(2131752013, null), new y54(ib5Var, str, (byte) 7));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            sdVar.show();
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i = ((g4c) obj).d;
        ib5 ib5Var = this.a;
        if (i == 0) {
            pb5 a = pb5.a(ib5Var.a);
            a.f.clear();
            a.d();
            ib5Var.f.O(true);
            return;
        }
        v8c v8cVar = ib5Var.h;
        if (v8cVar != null) {
            v8cVar.a((String) ib5Var.c.get(i - 1));
        }
    }
}
