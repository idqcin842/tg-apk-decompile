package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rp0 implements View.OnFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64135a;

    /* renamed from: b */
    public final /* synthetic */ Object f64136b;

    public /* synthetic */ rp0(Object obj, byte b) {
        this.f64135a = b;
        this.f64136b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        float f;
        byte b = this.f64135a;
        Object obj = this.f64136b;
        switch (b) {
            case 0:
                up0 up0Var = ((yp0) obj).f87876W;
                f = z ? 1.0f : 0.0f;
                up0Var.m29727b(f, f, true);
                break;
            case 1:
                up0 up0Var2 = ((jg1) obj).f34071K0;
                f = z ? 1.0f : 0.0f;
                up0Var2.m29727b(f, f, true);
                break;
            case 2:
                EditTextBoldCursor editTextBoldCursor = ((ak2) obj).f2215c;
                if (!z && TextUtils.isEmpty(editTextBoldCursor.getText())) {
                    editTextBoldCursor.setText("0");
                    break;
                }
                break;
            case 3:
                EditTextBoldCursor editTextBoldCursor2 = ((ck2) obj).f8777d;
                if (!z && TextUtils.isEmpty(editTextBoldCursor2.getText())) {
                    editTextBoldCursor2.setText("0");
                    break;
                }
                break;
            case 4:
                y52 y52Var = (y52) obj;
                if (!z) {
                    y52Var.m7125K();
                    break;
                } else {
                    y52Var.m7126L(true);
                    Runnable runnable = y52Var.f17124h2;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 5:
                gf3 gf3Var = (gf3) obj;
                if (z) {
                    gf3Var.f22490Z.m9861b(true);
                    break;
                }
                break;
            case 6:
                sd6 sd6Var = ((hb6) obj).f26458a0;
                if (z) {
                    sd6Var.f66364c.setEditText((EditText) view);
                    sd6Var.f66364c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 7:
                wr7 wr7Var = (wr7) obj;
                f = z ? 1.0f : 0.0f;
                wr7Var.m29727b(f, f, true);
                break;
            case 8:
                wr7 wr7Var2 = ((pb6) obj).f56704y;
                f = z ? 1.0f : 0.0f;
                wr7Var2.m29727b(f, f, true);
                break;
            case 9:
                wr7 wr7Var3 = ((xb6) obj).f83096b;
                f = z ? 1.0f : 0.0f;
                wr7Var3.m29727b(f, f, true);
                break;
            case 10:
                sd6 sd6Var2 = ((ac6) obj).f1402E;
                if (z) {
                    sd6Var2.f66364c.setEditText((EditText) view);
                    sd6Var2.f66364c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 11:
                wr7 wr7Var4 = ((kc6) obj).f36554a;
                f = z ? 1.0f : 0.0f;
                wr7Var4.m29727b(f, f, true);
                break;
            case 12:
                sd6 sd6Var3 = ((xc6) obj).f83425v0;
                if (z) {
                    sd6Var3.f66364c.setEditText((EditText) view);
                    sd6Var3.f66364c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 13:
                wr7 wr7Var5 = ((rd6) obj).f62941e;
                f = z ? 1.0f : 0.0f;
                wr7Var5.m29727b(f, f, true);
                break;
            case 14:
                ((h37) obj).f25760k1.m29728c(z, !TextUtils.isEmpty(r5.f25761l1.getText()));
                break;
            case 15:
                ui7 ui7Var = (ui7) obj;
                if (z && ui7Var.f73276E != null) {
                    ui7Var.m26667N1(true);
                    ui7Var.f73276E.setCloseButtonVisible(true);
                    if (!ui7Var.f73276E.f6146r.isFocused()) {
                        ui7Var.f73276E.f6146r.requestFocus();
                    }
                    AbstractC1097nl.m16619G3(ui7Var.f73276E.f6146r);
                    break;
                }
                break;
            case 16:
                wr7 wr7Var6 = ((PasscodeActivity) obj).f52780f;
                f = z ? 1.0f : 0.0f;
                wr7Var6.m29727b(f, f, true);
                break;
            case 17:
                ((kj9) obj).m14177o(z);
                break;
            case 18:
                ((x1a) obj).f82282h1.m29728c(z, !TextUtils.isEmpty(r5.f82283i1.getText()));
                break;
            case 19:
                qhb qhbVar = ((fnb) obj).f19216d;
                if (!z) {
                    qhbVar.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743713, null)));
                    break;
                } else {
                    qhbVar.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743712, null)));
                    break;
                }
            case 20:
                wr7 wr7Var7 = ((TwoStepVerificationActivity) obj).f54332w;
                f = z ? 1.0f : 0.0f;
                wr7Var7.m29727b(f, f, true);
                break;
            default:
                qrc qrcVar = (qrc) obj;
                if (z) {
                    qrcVar.setError(false);
                    qrcVar.m22847e();
                    String lowerCase = qrcVar.f60809a.getText().toString().trim().toLowerCase();
                    if (lowerCase.isEmpty()) {
                        qrcVar.m22843a();
                    } else {
                        qrcVar.m22848f(lowerCase);
                    }
                } else {
                    qrcVar.m22843a();
                    if (!qrcVar.f60819w && !qrcVar.m22844b()) {
                        qrcVar.setError(true);
                    }
                }
                qrcVar.m22846d();
                break;
        }
    }
}
