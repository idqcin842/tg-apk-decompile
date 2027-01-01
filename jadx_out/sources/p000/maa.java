package p000;

import android.view.View;
import android.widget.Toast;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class maa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42973a;

    /* renamed from: b */
    public final /* synthetic */ tba f42974b;

    public /* synthetic */ maa(tba tbaVar, byte b) {
        this.f42973a = b;
        this.f42974b = tbaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f42973a;
        tba tbaVar = this.f42974b;
        switch (b) {
            case 0:
                tbaVar.m27676L0(true);
                break;
            case 1:
                tbaVar.f71798Y1.m3407a(!r6.f8214a.f53310q, true);
                tbaVar.m27681R0();
                break;
            case 2:
                C0973k8 c0973k8 = tbaVar.f71763D2;
                if (c0973k8 != null && c0973k8.isShowing()) {
                    tbaVar.f71763D2.mo14191d(true);
                }
                tbaVar.m27676L0(false);
                break;
            case 3:
                C0973k8 c0973k82 = tbaVar.f71763D2;
                if (c0973k82 != null && c0973k82.isShowing()) {
                    tbaVar.f71763D2.mo14191d(true);
                }
                tbaVar.m27676L0(true);
                break;
            case 4:
                String[] strArr = tbaVar.f71808i2;
                if (tbaVar.f71784O1.m13141m() == 0) {
                    if (tbaVar.f71807h2 || strArr[0] != null) {
                        tbaVar.dismiss();
                        PhotoViewer.m20669s0().m20675B(true, false);
                        if (strArr[0] != null || !tbaVar.f71805f2) {
                            tbaVar.getContext();
                            tbaVar.m27669B0();
                            break;
                        } else {
                            tbaVar.f71806g2 = true;
                            Toast.makeText(tbaVar.getContext(), x96.m31732M0(2131748418, null), 0).show();
                            break;
                        }
                    }
                }
                break;
            case 5:
                String[] strArr2 = tbaVar.f71808i2;
                if (tbaVar.f71784O1.m13141m() == 0) {
                    if (tbaVar.f71807h2 || strArr2[0] != null) {
                        tbaVar.dismiss();
                        if (strArr2[0] != null || !tbaVar.f71805f2) {
                            tbaVar.getContext();
                            tbaVar.m27669B0();
                            break;
                        } else {
                            tbaVar.f71806g2 = true;
                            Toast.makeText(tbaVar.getContext(), x96.m31732M0(2131748418, null), 0).show();
                            break;
                        }
                    }
                }
                break;
            default:
                String[] strArr3 = tbaVar.f71808i2;
                if (tbaVar.f71784O1.m13141m() == 0) {
                    if (tbaVar.f71807h2 || strArr3[0] != null) {
                        tbaVar.dismiss();
                        if (strArr3[0] != null || !tbaVar.f71805f2) {
                            tbaVar.getContext();
                            tbaVar.m27669B0();
                            break;
                        } else {
                            tbaVar.f71806g2 = true;
                            Toast.makeText(tbaVar.getContext(), x96.m31732M0(2131748418, null), 0).show();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
