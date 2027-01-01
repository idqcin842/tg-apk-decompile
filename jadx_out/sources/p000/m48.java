package p000;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class m48 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42437a;

    /* renamed from: b */
    public final /* synthetic */ d68 f42438b;

    public /* synthetic */ m48(d68 d68Var, byte b) {
        this.f42437a = b;
        this.f42438b = d68Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f42437a;
        d68 d68Var = this.f42438b;
        switch (b) {
            case 0:
                if (!d68Var.m4609p0(true)) {
                    ht5 m10993I = ht5.m10993I(d68Var.f11203n0.f36709w, d68Var.f11171f0, view);
                    m10993I.m11023b(R.drawable.msg_edit, x96.m31732M0(2131748449, null), new j48(d68Var, (byte) 6), false);
                    m10993I.m11036l(R.drawable.menu_delete_paid, x96.m31732M0(2131748448, null), new j48(d68Var, (byte) 7), d68Var.f11210o3 > 0);
                    m10993I.m11019Y(5);
                    m10993I.f28079l0 = true;
                    m10993I.m11026c0();
                    break;
                } else {
                    break;
                }
            default:
                d68Var.f11211p0.m33837j(d68Var.m4609p0(false));
                break;
        }
        return true;
    }
}
