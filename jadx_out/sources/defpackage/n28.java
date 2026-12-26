package defpackage;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class n28 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d48 b;

    public /* synthetic */ n28(d48 d48Var, byte b) {
        this.a = b;
        this.b = d48Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.a;
        d48 d48Var = this.b;
        switch (b) {
            case 0:
                if (!d48Var.p0(true)) {
                    rq5 I = rq5.I(d48Var.j0.w, d48Var.b0, view);
                    I.b(R.drawable.msg_edit, s76.M0(2131748554, null), new k28(d48Var, (byte) 6), false);
                    I.l(R.drawable.menu_delete_paid, s76.M0(2131748553, null), new k28(d48Var, (byte) 7), d48Var.k3 > 0);
                    I.Y(5);
                    I.l0 = true;
                    I.c0();
                    break;
                } else {
                    break;
                }
            default:
                d48Var.l0.j(d48Var.p0(false));
                break;
        }
        return true;
    }
}
