package p000;

import android.view.View;
import android.widget.Toast;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m9a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f41696a;

    /* renamed from: b */
    public final /* synthetic */ saa f41697b;

    public /* synthetic */ m9a(saa saaVar, byte b) {
        this.f41696a = b;
        this.f41697b = saaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f41696a;
        saa saaVar = this.f41697b;
        switch (b) {
            case 0:
                saaVar.m24335K0(true);
                break;
            case 1:
                saaVar.f65934V1.m31487a(!r6.f86775a.f51565q, true);
                saaVar.m24340Q0();
                break;
            case 2:
                C1047m8 c1047m8 = saaVar.f65899A2;
                if (c1047m8 != null && c1047m8.isShowing()) {
                    saaVar.f65899A2.mo15361d(true);
                }
                saaVar.m24335K0(false);
                break;
            case 3:
                C1047m8 c1047m82 = saaVar.f65899A2;
                if (c1047m82 != null && c1047m82.isShowing()) {
                    saaVar.f65899A2.mo15361d(true);
                }
                saaVar.m24335K0(true);
                break;
            case 4:
                String[] strArr = saaVar.f65944f2;
                if (saaVar.f65920L1.m32284m() == 0) {
                    if (saaVar.f65943e2 || strArr[0] != null) {
                        saaVar.dismiss();
                        PhotoViewer.m19647r0().m19650A(true, false);
                        if (strArr[0] != null || !saaVar.f65941c2) {
                            saaVar.getContext();
                            saaVar.m24328A0();
                            break;
                        } else {
                            saaVar.f65942d2 = true;
                            Toast.makeText(saaVar.getContext(), s76.m24195M0(2131748523, null), 0).show();
                            break;
                        }
                    }
                }
                break;
            case 5:
                String[] strArr2 = saaVar.f65944f2;
                if (saaVar.f65920L1.m32284m() == 0) {
                    if (saaVar.f65943e2 || strArr2[0] != null) {
                        saaVar.dismiss();
                        if (strArr2[0] != null || !saaVar.f65941c2) {
                            saaVar.getContext();
                            saaVar.m24328A0();
                            break;
                        } else {
                            saaVar.f65942d2 = true;
                            Toast.makeText(saaVar.getContext(), s76.m24195M0(2131748523, null), 0).show();
                            break;
                        }
                    }
                }
                break;
            default:
                String[] strArr3 = saaVar.f65944f2;
                if (saaVar.f65920L1.m32284m() == 0) {
                    if (saaVar.f65943e2 || strArr3[0] != null) {
                        saaVar.dismiss();
                        if (strArr3[0] != null || !saaVar.f65941c2) {
                            saaVar.getContext();
                            saaVar.m24328A0();
                            break;
                        } else {
                            saaVar.f65942d2 = true;
                            Toast.makeText(saaVar.getContext(), s76.m24195M0(2131748523, null), 0).show();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
