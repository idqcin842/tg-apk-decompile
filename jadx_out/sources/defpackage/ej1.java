package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ej1 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ d97 c;
    public final /* synthetic */ CharSequence d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ ej1(vr1 vr1Var, d97 d97Var, CharSequence charSequence, boolean z) {
        this.b = vr1Var;
        this.c = d97Var;
        this.d = charSequence;
        this.e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.B9(this.d, this.c, this.e);
                break;
            default:
                vr1 vr1Var = this.b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.Da, vr1Var.getParentActivity());
                String M0 = s76.M0(R.string.AppName, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                String M02 = s76.M0(2131747506, null);
                d97 d97Var = this.c;
                alertDialog$Builder.j(M02, new kg((e) vr1Var, (vk7) d97Var, this.d, this.e, (byte) 1));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                sdVar.U = s76.M0(2131745358, null);
                vr1Var.showDialog(sdVar);
                d97Var.B2 = 0;
                d97.e1().edit().putInt("secretWebpage2", d97Var.B2).commit();
                break;
        }
    }

    public /* synthetic */ ej1(vr1 vr1Var, CharSequence charSequence, d97 d97Var, boolean z) {
        this.b = vr1Var;
        this.d = charSequence;
        this.c = d97Var;
        this.e = z;
    }
}
