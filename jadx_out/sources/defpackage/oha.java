package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oha implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tha b;

    public /* synthetic */ oha(tha thaVar, byte b) {
        this.a = b;
        this.b = thaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        tha thaVar = this.b;
        switch (b) {
            case 0:
                if (!thaVar.O && thaVar.N) {
                    thaVar.w(true);
                    break;
                } else {
                    b6 b6Var = thaVar.k0;
                    if (b6Var != null) {
                        b6Var.b(-1);
                        break;
                    }
                }
                break;
            case 1:
                if (thaVar.s.length() != 0) {
                    thaVar.s.setText("");
                } else if (thaVar.J()) {
                    while (thaVar.J()) {
                        thaVar.V();
                    }
                } else if (thaVar.P()) {
                    thaVar.t();
                }
                thaVar.s.requestFocus();
                nl.G3(thaVar.s);
                break;
            default:
                if (thaVar.s.length() == 0) {
                    if (!thaVar.P()) {
                        thaVar.w(true);
                        break;
                    } else {
                        thaVar.t();
                        break;
                    }
                } else {
                    thaVar.s.setText("");
                    break;
                }
        }
    }
}
