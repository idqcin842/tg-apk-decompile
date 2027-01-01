package p000;

import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mz7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45401a;

    /* renamed from: b */
    public final /* synthetic */ v08 f45402b;

    public /* synthetic */ mz7(v08 v08Var, byte b) {
        this.f45401a = b;
        this.f45402b = v08Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f45401a;
        v08 v08Var = this.f45402b;
        switch (b) {
            case 0:
                v08Var.f77220f = true;
                v08Var.f77178P.callOnClick();
                v08Var.f77220f = false;
                break;
            case 1:
                v08Var.f77198W0 = (byte) 2;
                v08Var.m29601O1();
                break;
            case 2:
                v08Var.m29629e1();
                break;
            case 3:
                v08Var.f77198W0 = (byte) 3;
                v08Var.m29601O1();
                break;
            case 4:
                v08Var.f77198W0 = (byte) 1;
                v08Var.m29601O1();
                break;
            case 5:
                v08Var.f77198W0 = (byte) 4;
                v08Var.m29601O1();
                break;
            case 6:
                if (v08Var.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                    x71 x71Var = new x71(0);
                    x71Var.f85068R = new q73(v08Var, (byte) 29);
                    v08Var.presentFragment(x71Var);
                    break;
                } else {
                    v08Var.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 22);
                    break;
                }
            case 7:
                v08Var.f77198W0 = (byte) 0;
                v08Var.m29601O1();
                break;
            case 8:
                v08Var.f77198W0 = (byte) 4;
                v08Var.m29601O1();
                break;
            case 9:
                v08Var.m29600N1();
                break;
            case 10:
                v08Var.m29629e1();
                break;
            case 11:
                v08Var.m29588B1();
                break;
            case 12:
                v08Var.m29587A1();
                break;
            case 13:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(v08Var.getParentActivity());
                String m31732M0 = x96.m31732M0(2131743614, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131743615, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new qz7(v08Var, (byte) 5));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                v08Var.showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    break;
                }
                break;
            case 14:
                v08Var.m29600N1();
                break;
            case 15:
                v08Var.m29590D1();
                break;
            default:
                v08Var.f77220f = true;
                v08Var.f77178P.callOnClick();
                v08Var.f77220f = false;
                break;
        }
    }
}
