package defpackage;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ge0 extends tk4 {
    public int P = -1;

    public final boolean w(int i, String[] strArr, int[] iArr) {
        if (iArr == null) {
            iArr = new int[0];
        }
        if (strArr == null) {
            strArr = new String[0];
        }
        boolean z = iArr.length > 0 && iArr[0] == 0;
        if (i == 104) {
            if (!z) {
                y(R.raw.permission_request_camera, s76.M0(2131742812, null));
                return true;
            }
            w55 w55Var = w55.o5;
            if (w55Var != null) {
                w55Var.n1.callOnClick();
                return true;
            }
        } else {
            if (i == 4 || i == 151) {
                if (z) {
                    uj5.z().e(null);
                    return true;
                }
                y(R.raw.permission_request_folder, i == 151 ? s76.M0(2131746976, null) : s76.M0(2131746974, null));
                return true;
            }
            if (i == 5) {
                if (z) {
                    vs2.r(this.P).l();
                    return true;
                }
                y(R.raw.permission_request_contacts, s76.M0(2131746981, null));
                return false;
            }
            if (i == 3 || i == 150) {
                int min = Math.min(strArr.length, iArr.length);
                boolean z2 = true;
                boolean z3 = true;
                for (int i2 = 0; i2 < min; i2++) {
                    if ("android.permission.RECORD_AUDIO".equals(strArr[i2])) {
                        z2 = iArr[i2] == 0;
                    } else if ("android.permission.CAMERA".equals(strArr[i2])) {
                        z3 = iArr[i2] == 0;
                    }
                }
                if (i == 150 && (!z2 || !z3)) {
                    y(R.raw.permission_request_camera, s76.M0(2131746984, null));
                    return true;
                }
                if (!z2) {
                    y(R.raw.permission_request_microphone, s76.M0(2131746986, null));
                    return true;
                }
                if (!z3) {
                    y(R.raw.permission_request_camera, s76.M0(2131746983, null));
                    return true;
                }
                if (gba.u0) {
                    CameraController.getInstance().initCamera(null);
                }
                return false;
            }
            if (i != 18 && i != 19 && i != 20 && i != 22) {
                int i3 = zk7.B4;
                int i4 = zk7.A4;
                if (i == 2) {
                    zk7 e = zk7.e();
                    if (z) {
                        i3 = i4;
                    }
                    e.k(i3, new Object[0]);
                    return true;
                }
                if (i == 211) {
                    zk7 e2 = zk7.e();
                    if (z) {
                        i3 = i4;
                    }
                    e2.k(i3, 1);
                    return true;
                }
            } else if (!z) {
                y(R.raw.permission_request_camera, s76.M0(2131746983, null));
            }
        }
        return true;
    }

    public final sd x(int i, String str) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
        int i2 = gkb.L5;
        alertDialog$Builder.l(i, 72, gkb.x0(null, i2, false), null);
        alertDialog$Builder.m(i2, null);
        SpannableStringBuilder U2 = nl.U2(str);
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = U2;
        alertDialog$Builder.j(s76.M0(2131746975, null), new fe0(this, (byte) 0));
        alertDialog$Builder.g(s76.M0(2131751730, null), null);
        return sdVar;
    }

    public final void y(int i, String str) {
        x(i, str).show();
    }
}
