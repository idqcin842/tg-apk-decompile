package defpackage;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.a;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lx7 implements pd, tv2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sy7 b;

    public /* synthetic */ lx7(sy7 sy7Var, byte b) {
        this.a = b;
        this.b = sy7Var;
    }

    @Override // defpackage.tv2
    public final void S(qv2 qv2Var) {
        byte b = this.a;
        sy7 sy7Var = this.b;
        switch (b) {
            case 2:
                sy7Var.Z[5].setText(qv2Var.a);
                sy7Var.s = qv2Var.d;
                break;
            default:
                sy7Var.Z[0].setText(qv2Var.a);
                if (sy7Var.V0.indexOf(qv2Var.a) != -1) {
                    sy7Var.a1 = true;
                    String str = (String) sy7Var.W0.get(qv2Var.a);
                    sy7Var.Z[1].setText(str);
                    String str2 = (String) sy7Var.Y0.get(str);
                    sy7Var.Z[2].setHintText(str2 != null ? str2.replace('X', (char) 8211) : null);
                    sy7Var.a1 = false;
                }
                nl.f3(new ix7(sy7Var, (byte) 3), 300L);
                sy7Var.Z[2].requestFocus();
                EditTextBoldCursor editTextBoldCursor = sy7Var.Z[2];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        sy7 sy7Var = this.b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + a.b.getPackageName()));
                    sy7Var.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 1:
                sy7Var.finishFragment();
                break;
            case 2:
            case 3:
            default:
                sy7Var.q1();
                break;
            case 4:
                sy7Var.r1();
                break;
        }
    }
}
