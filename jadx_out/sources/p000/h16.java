package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h16 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f25572a;

    /* renamed from: b */
    public final /* synthetic */ n16 f25573b;

    public /* synthetic */ h16(n16 n16Var, byte b) {
        this.f25572a = b;
        this.f25573b = n16Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f25572a;
        n16 n16Var = this.f25573b;
        byte b2 = 1;
        switch (b) {
            case 0:
                n16Var.f44037r.mo871f();
                break;
            case 1:
                C1047m8 c1047m8 = n16Var.f44038s;
                if (c1047m8 != null) {
                    c1047m8.mo15361d(true);
                }
                n16Var.f44037r.mo869a();
                break;
            case 2:
                n16 n16Var2 = this.f25573b;
                String str = n16Var2.f44030b;
                boolean z = str != null && str.endsWith("?direct");
                Context context = n16Var2.getContext();
                String m24195M0 = s76.m24195M0(2131748917, null);
                String str2 = n16Var2.f44030b;
                String str3 = n16Var2.f44026K;
                if (str3 == null) {
                    str3 = s76.m24195M0(n16Var2.f44024I ? z ? 2131746182 : 2131746183 : 2131746180, null);
                }
                k16 k16Var = new k16(n16Var2, context, m24195M0, str2, str3);
                n16Var2.f44021F = k16Var;
                k16Var.m31031y0();
                n16Var2.f44021F.show();
                C1047m8 c1047m82 = n16Var2.f44038s;
                if (c1047m82 != null) {
                    c1047m82.mo15361d(true);
                    break;
                }
                break;
            default:
                C1047m8 c1047m83 = n16Var.f44038s;
                if (c1047m83 != null) {
                    c1047m83.mo15361d(true);
                }
                AbstractC1227e abstractC1227e = n16Var.f44031c;
                if (abstractC1227e.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e.getParentActivity());
                    String m24195M02 = s76.m24195M0(2131745695, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M02;
                    dialogC1536sd.f66224U = s76.m24195M0(2131745698, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131745696, null), new g16(n16Var, b2));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                    if (textView != null) {
                        elb.m6694W(textView, gkb.f24053q7, null);
                    }
                    alertDialog$Builder.m18805o();
                    break;
                }
                break;
        }
    }
}
