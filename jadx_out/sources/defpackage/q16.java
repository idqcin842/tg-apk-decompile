package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q16 implements rj, pd, hja {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a26 b;

    public /* synthetic */ q16(a26 a26Var, byte b) {
        this.a = b;
        this.b = a26Var;
    }

    @Override // defpackage.hja
    public final void j(int i) {
        byte b = this.a;
        a26 a26Var = this.b;
        switch (b) {
            case 2:
                if (i >= a26Var.P.size()) {
                    a26Var.x.setText("");
                    break;
                } else {
                    a26Var.x.setText(s76.s(a26Var.getConnectionsManager().getCurrentTime() + ((Integer) r0.get(i)).intValue(), false));
                    break;
                }
            default:
                a26Var.G.clearFocus();
                a26Var.O = true;
                ArrayList arrayList = a26Var.R;
                int size = arrayList.size();
                v16 v16Var = a26Var.G;
                if (i < size) {
                    v16Var.setText(((Integer) arrayList.get(i)).toString());
                } else {
                    v16Var.setText("");
                }
                a26Var.O = false;
                break;
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        this.b.a0(i);
    }

    @Override // defpackage.hja
    public final void n() {
        byte b = this.a;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        a26 a26Var = this.b;
        a26Var.T.a(a26Var.e);
        a26Var.finishFragment();
    }

    private final void a() {
    }

    private final void b() {
    }
}
