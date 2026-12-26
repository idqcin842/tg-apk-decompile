package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h16 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n16 b;

    public /* synthetic */ h16(n16 n16Var, byte b) {
        this.a = b;
        this.b = n16Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        n16 n16Var = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                n16Var.r.f();
                break;
            case 1:
                m8 m8Var = n16Var.s;
                if (m8Var != null) {
                    m8Var.d(true);
                }
                n16Var.r.a();
                break;
            case 2:
                n16 n16Var2 = this.b;
                String str = n16Var2.b;
                boolean z = str != null && str.endsWith("?direct");
                Context context = n16Var2.getContext();
                String M0 = s76.M0(2131748917, null);
                String str2 = n16Var2.b;
                String str3 = n16Var2.K;
                if (str3 == null) {
                    str3 = s76.M0(n16Var2.I ? z ? 2131746182 : 2131746183 : 2131746180, null);
                }
                k16 k16Var = new k16(n16Var2, context, M0, str2, str3);
                n16Var2.F = k16Var;
                k16Var.y0();
                n16Var2.F.show();
                m8 m8Var2 = n16Var2.s;
                if (m8Var2 != null) {
                    m8Var2.d(true);
                    break;
                }
                break;
            default:
                m8 m8Var3 = n16Var.s;
                if (m8Var3 != null) {
                    m8Var3.d(true);
                }
                e eVar = n16Var.c;
                if (eVar.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar.getParentActivity());
                    String M02 = s76.M0(2131745695, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M02;
                    sdVar.U = s76.M0(2131745698, null);
                    alertDialog$Builder.j(s76.M0(2131745696, null), new g16(n16Var, b2));
                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                    TextView textView = (TextView) sdVar.f(-1);
                    if (textView != null) {
                        elb.W(textView, gkb.q7, null);
                    }
                    alertDialog$Builder.o();
                    break;
                }
                break;
        }
    }
}
