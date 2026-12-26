package defpackage;

import android.view.View;
import android.widget.Toast;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m9a implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ saa b;

    public /* synthetic */ m9a(saa saaVar, byte b) {
        this.a = b;
        this.b = saaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        saa saaVar = this.b;
        switch (b) {
            case 0:
                saaVar.K0(true);
                break;
            case 1:
                saaVar.V1.a(!r6.a.q, true);
                saaVar.Q0();
                break;
            case 2:
                m8 m8Var = saaVar.A2;
                if (m8Var != null && m8Var.isShowing()) {
                    saaVar.A2.d(true);
                }
                saaVar.K0(false);
                break;
            case 3:
                m8 m8Var2 = saaVar.A2;
                if (m8Var2 != null && m8Var2.isShowing()) {
                    saaVar.A2.d(true);
                }
                saaVar.K0(true);
                break;
            case 4:
                String[] strArr = saaVar.f2;
                if (saaVar.L1.m() == 0) {
                    if (saaVar.e2 || strArr[0] != null) {
                        saaVar.dismiss();
                        PhotoViewer.r0().A(true, false);
                        if (strArr[0] != null || !saaVar.c2) {
                            saaVar.getContext();
                            saaVar.A0();
                            break;
                        } else {
                            saaVar.d2 = true;
                            Toast.makeText(saaVar.getContext(), s76.M0(2131748523, null), 0).show();
                            break;
                        }
                    }
                }
                break;
            case 5:
                String[] strArr2 = saaVar.f2;
                if (saaVar.L1.m() == 0) {
                    if (saaVar.e2 || strArr2[0] != null) {
                        saaVar.dismiss();
                        if (strArr2[0] != null || !saaVar.c2) {
                            saaVar.getContext();
                            saaVar.A0();
                            break;
                        } else {
                            saaVar.d2 = true;
                            Toast.makeText(saaVar.getContext(), s76.M0(2131748523, null), 0).show();
                            break;
                        }
                    }
                }
                break;
            default:
                String[] strArr3 = saaVar.f2;
                if (saaVar.L1.m() == 0) {
                    if (saaVar.e2 || strArr3[0] != null) {
                        saaVar.dismiss();
                        if (strArr3[0] != null || !saaVar.c2) {
                            saaVar.getContext();
                            saaVar.A0();
                            break;
                        } else {
                            saaVar.d2 = true;
                            Toast.makeText(saaVar.getContext(), s76.M0(2131748523, null), 0).show();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
