package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class cf0 extends mm4 {

    /* renamed from: S */
    public int f8249S = -1;

    /* renamed from: v */
    public final boolean m3417v(int i, String[] strArr, int[] iArr) {
        if (iArr == null) {
            iArr = new int[0];
        }
        if (strArr == null) {
            strArr = new String[0];
        }
        boolean z = iArr.length > 0 && iArr[0] == 0;
        if (i == 104) {
            if (!z) {
                m3419y(R.raw.permission_request_camera, x96.m31732M0(2131742663, null));
                return true;
            }
            v85 v85Var = v85.f77939r5;
            if (v85Var != null) {
                v85Var.f78118q1.callOnClick();
                return true;
            }
        } else {
            if (i == 4 || i == 151) {
                if (z) {
                    em5.m6228z().m6244e(null);
                    return true;
                }
                m3419y(R.raw.permission_request_folder, i == 151 ? x96.m31732M0(2131746866, null) : x96.m31732M0(2131746864, null));
                return true;
            }
            if (i == 5) {
                if (z) {
                    ws2.m31308r(this.f8249S).m31337l();
                    return true;
                }
                m3419y(R.raw.permission_request_contacts, x96.m31732M0(2131746871, null));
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
                    m3419y(R.raw.permission_request_camera, x96.m31732M0(2131746874, null));
                    return true;
                }
                if (!z2) {
                    m3419y(R.raw.permission_request_microphone, x96.m31732M0(2131746876, null));
                    return true;
                }
                if (!z3) {
                    m3419y(R.raw.permission_request_camera, x96.m31732M0(2131746873, null));
                    return true;
                }
                if (gca.f21883t0) {
                    CameraController.getInstance().initCamera(null);
                }
                return false;
            }
            if (i != 18 && i != 19 && i != 20 && i != 22) {
                int i3 = xm7.f86517F4;
                int i4 = xm7.f86510E4;
                if (i == 2) {
                    xm7 m32091e = xm7.m32091e();
                    if (z) {
                        i3 = i4;
                    }
                    m32091e.m32101k(i3, new Object[0]);
                    return true;
                }
                if (i == 211) {
                    xm7 m32091e2 = xm7.m32091e();
                    if (z) {
                        i3 = i4;
                    }
                    m32091e2.m32101k(i3, 1);
                    return true;
                }
            } else if (!z) {
                m3419y(R.raw.permission_request_camera, x96.m31732M0(2131746873, null));
            }
        }
        return true;
    }

    /* renamed from: w */
    public final DialogC1643ve m3418w(int i, String str) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
        int i2 = w7e.f81053F5;
        alertDialog$Builder.m19730l(i, 72, w7e.m30898v0(null, i2, false), null);
        alertDialog$Builder.m19731m(i2, null);
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(str);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m8854X2;
        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new kc0(this, (byte) 3));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
        return dialogC1643ve;
    }

    /* renamed from: y */
    public final void m3419y(int i, String str) {
        m3418w(i, str).show();
    }
}
