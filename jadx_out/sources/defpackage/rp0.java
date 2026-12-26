package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rp0 implements View.OnFocusChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rp0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        float f;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                up0 up0Var = ((yp0) obj).W;
                f = z ? 1.0f : 0.0f;
                up0Var.b(f, f, true);
                break;
            case 1:
                up0 up0Var2 = ((jg1) obj).K0;
                f = z ? 1.0f : 0.0f;
                up0Var2.b(f, f, true);
                break;
            case 2:
                EditTextBoldCursor editTextBoldCursor = ((ak2) obj).c;
                if (!z && TextUtils.isEmpty(editTextBoldCursor.getText())) {
                    editTextBoldCursor.setText("0");
                    break;
                }
                break;
            case 3:
                EditTextBoldCursor editTextBoldCursor2 = ((ck2) obj).d;
                if (!z && TextUtils.isEmpty(editTextBoldCursor2.getText())) {
                    editTextBoldCursor2.setText("0");
                    break;
                }
                break;
            case 4:
                y52 y52Var = (y52) obj;
                if (!z) {
                    y52Var.K();
                    break;
                } else {
                    y52Var.L(true);
                    Runnable runnable = y52Var.h2;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 5:
                gf3 gf3Var = (gf3) obj;
                if (z) {
                    gf3Var.Z.b(true);
                    break;
                }
                break;
            case 6:
                sd6 sd6Var = ((hb6) obj).a0;
                if (z) {
                    sd6Var.c.setEditText((EditText) view);
                    sd6Var.c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 7:
                wr7 wr7Var = (wr7) obj;
                f = z ? 1.0f : 0.0f;
                wr7Var.b(f, f, true);
                break;
            case 8:
                wr7 wr7Var2 = ((pb6) obj).y;
                f = z ? 1.0f : 0.0f;
                wr7Var2.b(f, f, true);
                break;
            case 9:
                wr7 wr7Var3 = ((xb6) obj).b;
                f = z ? 1.0f : 0.0f;
                wr7Var3.b(f, f, true);
                break;
            case 10:
                sd6 sd6Var2 = ((ac6) obj).E;
                if (z) {
                    sd6Var2.c.setEditText((EditText) view);
                    sd6Var2.c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 11:
                wr7 wr7Var4 = ((kc6) obj).a;
                f = z ? 1.0f : 0.0f;
                wr7Var4.b(f, f, true);
                break;
            case 12:
                sd6 sd6Var3 = ((xc6) obj).v0;
                if (z) {
                    sd6Var3.c.setEditText((EditText) view);
                    sd6Var3.c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 13:
                wr7 wr7Var5 = ((rd6) obj).e;
                f = z ? 1.0f : 0.0f;
                wr7Var5.b(f, f, true);
                break;
            case 14:
                ((h37) obj).k1.c(z, !TextUtils.isEmpty(r5.l1.getText()));
                break;
            case 15:
                ui7 ui7Var = (ui7) obj;
                if (z && ui7Var.E != null) {
                    ui7Var.N1(true);
                    ui7Var.E.setCloseButtonVisible(true);
                    if (!ui7Var.E.r.isFocused()) {
                        ui7Var.E.r.requestFocus();
                    }
                    nl.G3(ui7Var.E.r);
                    break;
                }
                break;
            case 16:
                wr7 wr7Var6 = ((PasscodeActivity) obj).f;
                f = z ? 1.0f : 0.0f;
                wr7Var6.b(f, f, true);
                break;
            case 17:
                ((kj9) obj).o(z);
                break;
            case 18:
                ((x1a) obj).h1.c(z, !TextUtils.isEmpty(r5.i1.getText()));
                break;
            case 19:
                qhb qhbVar = ((fnb) obj).d;
                if (!z) {
                    qhbVar.setText(nl.U2(s76.M0(2131743713, null)));
                    break;
                } else {
                    qhbVar.setText(nl.U2(s76.M0(2131743712, null)));
                    break;
                }
            case 20:
                wr7 wr7Var7 = ((TwoStepVerificationActivity) obj).w;
                f = z ? 1.0f : 0.0f;
                wr7Var7.b(f, f, true);
                break;
            default:
                qrc qrcVar = (qrc) obj;
                if (z) {
                    qrcVar.setError(false);
                    qrcVar.e();
                    String lowerCase = qrcVar.a.getText().toString().trim().toLowerCase();
                    if (lowerCase.isEmpty()) {
                        qrcVar.a();
                    } else {
                        qrcVar.f(lowerCase);
                    }
                } else {
                    qrcVar.a();
                    if (!qrcVar.w && !qrcVar.b()) {
                        qrcVar.setError(true);
                    }
                }
                qrcVar.d();
                break;
        }
    }
}
