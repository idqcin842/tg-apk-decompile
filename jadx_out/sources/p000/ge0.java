package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ge0 extends tk4 {

    /* renamed from: P */
    public int f22206P = -1;

    /* renamed from: w */
    public final boolean m8940w(int i, String[] strArr, int[] iArr) {
        if (iArr == null) {
            iArr = new int[0];
        }
        if (strArr == null) {
            strArr = new String[0];
        }
        boolean z = iArr.length > 0 && iArr[0] == 0;
        if (i == 104) {
            if (!z) {
                m8942y(R.raw.permission_request_camera, s76.m24195M0(2131742812, null));
                return true;
            }
            w55 w55Var = w55.f79423o5;
            if (w55Var != null) {
                w55Var.f79590n1.callOnClick();
                return true;
            }
        } else {
            if (i == 4 || i == 151) {
                if (z) {
                    uj5.m26779z().m26795e(null);
                    return true;
                }
                m8942y(R.raw.permission_request_folder, i == 151 ? s76.m24195M0(2131746976, null) : s76.m24195M0(2131746974, null));
                return true;
            }
            if (i == 5) {
                if (z) {
                    vs2.m28531r(this.f22206P).m28560l();
                    return true;
                }
                m8942y(R.raw.permission_request_contacts, s76.m24195M0(2131746981, null));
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
                    m8942y(R.raw.permission_request_camera, s76.m24195M0(2131746984, null));
                    return true;
                }
                if (!z2) {
                    m8942y(R.raw.permission_request_microphone, s76.m24195M0(2131746986, null));
                    return true;
                }
                if (!z3) {
                    m8942y(R.raw.permission_request_camera, s76.m24195M0(2131746983, null));
                    return true;
                }
                if (gba.f22036u0) {
                    CameraController.getInstance().initCamera(null);
                }
                return false;
            }
            if (i != 18 && i != 19 && i != 20 && i != 22) {
                int i3 = zk7.f90509B4;
                int i4 = zk7.f90502A4;
                if (i == 2) {
                    zk7 m32463e = zk7.m32463e();
                    if (z) {
                        i3 = i4;
                    }
                    m32463e.m32473k(i3, new Object[0]);
                    return true;
                }
                if (i == 211) {
                    zk7 m32463e2 = zk7.m32463e();
                    if (z) {
                        i3 = i4;
                    }
                    m32463e2.m32473k(i3, 1);
                    return true;
                }
            } else if (!z) {
                m8942y(R.raw.permission_request_camera, s76.m24195M0(2131746983, null));
            }
        }
        return true;
    }

    /* renamed from: x */
    public final DialogC1536sd m8941x(int i, String str) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
        int i2 = gkb.f23323L5;
        alertDialog$Builder.m18802l(i, 72, gkb.m9656x0(null, i2, false), null);
        alertDialog$Builder.m18803m(i2, null);
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(str);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m16688U2;
        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new fe0(this, (byte) 0));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
        return dialogC1536sd;
    }

    /* renamed from: y */
    public final void m8942y(int i, String str) {
        m8941x(i, str).show();
    }
}
