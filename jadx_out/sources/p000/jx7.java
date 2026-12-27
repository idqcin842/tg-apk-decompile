package p000;

import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jx7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35371a;

    /* renamed from: b */
    public final /* synthetic */ sy7 f35372b;

    public /* synthetic */ jx7(sy7 sy7Var, byte b) {
        this.f35371a = b;
        this.f35372b = sy7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f35371a;
        sy7 sy7Var = this.f35372b;
        switch (b) {
            case 0:
                sy7Var.f68635T0 = (byte) 2;
                sy7Var.m25205G1();
                break;
            case 1:
                sy7Var.m25233W0();
                break;
            case 2:
                sy7Var.f68635T0 = (byte) 3;
                sy7Var.m25205G1();
                break;
            case 3:
                sy7Var.f68635T0 = (byte) 1;
                sy7Var.m25205G1();
                break;
            case 4:
                sy7Var.f68635T0 = (byte) 4;
                sy7Var.m25205G1();
                break;
            case 5:
                if (sy7Var.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                    k71 k71Var = new k71(0);
                    k71Var.f36031O = new iu3(sy7Var, (byte) 23);
                    sy7Var.presentFragment(k71Var);
                    break;
                } else {
                    sy7Var.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 22);
                    break;
                }
            case 6:
                sy7Var.f68663f = true;
                sy7Var.f68615M.callOnClick();
                sy7Var.f68663f = false;
                break;
            case 7:
                sy7Var.f68635T0 = (byte) 0;
                sy7Var.m25205G1();
                break;
            case 8:
                sy7Var.f68635T0 = (byte) 4;
                sy7Var.m25205G1();
                break;
            case 9:
                sy7Var.m25233W0();
                break;
            case 10:
                sy7Var.m25249t1();
                break;
            case 11:
                sy7Var.m25248s1();
                break;
            case 12:
                sy7Var.m25204F1();
                break;
            case 13:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
                String m24195M0 = s76.m24195M0(2131743760, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131743761, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new lx7(sy7Var, (byte) 5));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                sy7Var.showDialog(dialogC1536sd);
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                    break;
                }
                break;
            case 14:
                sy7Var.m25204F1();
                break;
            case 15:
                sy7Var.m25251v1();
                break;
            default:
                sy7Var.f68663f = true;
                sy7Var.f68615M.callOnClick();
                sy7Var.f68663f = false;
                break;
        }
    }
}
