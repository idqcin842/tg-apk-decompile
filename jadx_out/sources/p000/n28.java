package p000;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class n28 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f44222a;

    /* renamed from: b */
    public final /* synthetic */ d48 f44223b;

    public /* synthetic */ n28(d48 d48Var, byte b) {
        this.f44222a = b;
        this.f44223b = d48Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f44222a;
        d48 d48Var = this.f44223b;
        switch (b) {
            case 0:
                if (!d48Var.m4978p0(true)) {
                    rq5 m23762I = rq5.m23762I(d48Var.f11294j0.f89570w, d48Var.f11262b0, view);
                    m23762I.m23792b(R.drawable.msg_edit, s76.m24195M0(2131748554, null), new k28(d48Var, (byte) 6), false);
                    m23762I.m23805l(R.drawable.menu_delete_paid, s76.m24195M0(2131748553, null), new k28(d48Var, (byte) 7), d48Var.f11301k3 > 0);
                    m23762I.m23788Y(5);
                    m23762I.f64246l0 = true;
                    m23762I.m23795c0();
                    break;
                } else {
                    break;
                }
            default:
                d48Var.f11302l0.m25538j(d48Var.m4978p0(false));
                break;
        }
        return true;
    }
}
