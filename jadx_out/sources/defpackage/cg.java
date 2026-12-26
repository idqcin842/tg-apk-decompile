package defpackage;

import android.app.Activity;
import java.io.IOException;
import java.util.Locale;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cg implements pd, yq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cg(vp vpVar, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        this.c = vpVar;
        this.d = o66Var;
        this.e = gp6Var;
        this.f = iOException;
        this.b = z;
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        vp vpVar = (vp) this.c;
        ((yv6) obj).w(vpVar.b, (uv6) vpVar.c, (o66) this.d, (gp6) this.e, (IOException) this.f, this.b);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2;
        byte b = this.a;
        boolean z = this.b;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                vn7 vn7Var = (vn7) obj4;
                vn7 vn7Var2 = (vn7) obj3;
                vn7 vn7Var3 = (vn7) obj2;
                mf mfVar = (mf) obj;
                if (z) {
                    tj.d(vn7Var, vn7Var2, vn7Var3);
                }
                int value = vn7Var3.getValue();
                int value2 = vn7Var2.getValue();
                int value3 = vn7Var.getValue();
                sy7 sy7Var = (sy7) mfVar.c;
                int i3 = mfVar.b;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) mfVar.d;
                if (i3 == 8) {
                    int[] iArr = sy7Var.y;
                    iArr[0] = value;
                    iArr[1] = value2 + 1;
                    iArr[2] = value3;
                }
                editTextBoldCursor.setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(value3), Integer.valueOf(value2 + 1), Integer.valueOf(value)));
                break;
            case 1:
                fr1 fr1Var = (fr1) obj4;
                TL_account.contentSettings contentsettings = (TL_account.contentSettings) obj;
                vr1 vr1Var = fr1Var.a;
                y0 y0Var = new y0(fr1Var, (g92) obj3, (byte) 25);
                if (!((boolean[]) obj2)[0]) {
                    y0Var.a(Boolean.FALSE);
                    break;
                } else if (!z && (contentsettings == null || !contentsettings.sensitive_can_change)) {
                    y0Var.a(Boolean.TRUE);
                    break;
                } else {
                    Activity parentActivity = vr1Var.getParentActivity();
                    i2 = ((e) vr1Var).currentAccount;
                    ThemeActivity.H0(i2, vr1Var.getResourceProvider(), new y0(fr1Var, y0Var, (byte) 26), parentActivity);
                    break;
                }
            default:
                vr1 vr1Var2 = (vr1) obj;
                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                it1 it1Var = new it1(vr1Var2, (w07) obj3, (h5a) obj4, (TL_keyboard.KeyboardButtonProto) obj2, twoStepVerificationActivity, this.b);
                twoStepVerificationActivity.a0 = (byte) 0;
                twoStepVerificationActivity.c0 = it1Var;
                vr1Var2.presentFragment(twoStepVerificationActivity);
                break;
        }
    }

    public /* synthetic */ cg(fr1 fr1Var, g92 g92Var, boolean[] zArr, boolean z, TL_account.contentSettings contentsettings) {
        this.c = fr1Var;
        this.d = g92Var;
        this.e = zArr;
        this.b = z;
        this.f = contentsettings;
    }

    public /* synthetic */ cg(h5a h5aVar, boolean z, w07 w07Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, vr1 vr1Var) {
        this.c = h5aVar;
        this.b = z;
        this.d = w07Var;
        this.e = keyboardButtonProto;
        this.f = vr1Var;
    }

    public /* synthetic */ cg(boolean z, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, mf mfVar) {
        this.b = z;
        this.c = vn7Var;
        this.d = vn7Var2;
        this.e = vn7Var3;
        this.f = mfVar;
    }
}
