package defpackage;

import android.view.View;
import android.widget.TextView;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jx7 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sy7 b;

    public /* synthetic */ jx7(sy7 sy7Var, byte b) {
        this.a = b;
        this.b = sy7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        sy7 sy7Var = this.b;
        switch (b) {
            case 0:
                sy7Var.T0 = (byte) 2;
                sy7Var.G1();
                break;
            case 1:
                sy7Var.W0();
                break;
            case 2:
                sy7Var.T0 = (byte) 3;
                sy7Var.G1();
                break;
            case 3:
                sy7Var.T0 = (byte) 1;
                sy7Var.G1();
                break;
            case 4:
                sy7Var.T0 = (byte) 4;
                sy7Var.G1();
                break;
            case 5:
                if (sy7Var.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                    k71 k71Var = new k71(0);
                    k71Var.O = new iu3(sy7Var, (byte) 23);
                    sy7Var.presentFragment(k71Var);
                    break;
                } else {
                    sy7Var.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 22);
                    break;
                }
            case 6:
                sy7Var.f = true;
                sy7Var.M.callOnClick();
                sy7Var.f = false;
                break;
            case 7:
                sy7Var.T0 = (byte) 0;
                sy7Var.G1();
                break;
            case 8:
                sy7Var.T0 = (byte) 4;
                sy7Var.G1();
                break;
            case 9:
                sy7Var.W0();
                break;
            case 10:
                sy7Var.t1();
                break;
            case 11:
                sy7Var.s1();
                break;
            case 12:
                sy7Var.F1();
                break;
            case 13:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
                String M0 = s76.M0(2131743760, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131743761, null);
                alertDialog$Builder.j(s76.M0(2131751556, null), new lx7(sy7Var, (byte) 5));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                sy7Var.showDialog(sdVar);
                TextView textView = (TextView) sdVar.f(-1);
                if (textView != null) {
                    elb.W(textView, gkb.q7, null);
                    break;
                }
                break;
            case 14:
                sy7Var.F1();
                break;
            case 15:
                sy7Var.v1();
                break;
            default:
                sy7Var.f = true;
                sy7Var.M.callOnClick();
                sy7Var.f = false;
                break;
        }
    }
}
