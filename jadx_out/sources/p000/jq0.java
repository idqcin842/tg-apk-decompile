package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jq0 implements View.OnFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f34946a;

    /* renamed from: b */
    public final /* synthetic */ Object f34947b;

    public /* synthetic */ jq0(Object obj, byte b) {
        this.f34946a = b;
        this.f34947b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        float f;
        byte b = this.f34946a;
        Object obj = this.f34947b;
        switch (b) {
            case 0:
                mq0 mq0Var = ((pq0) obj).f59976Z;
                f = z ? 1.0f : 0.0f;
                mq0Var.m6470b(f, f, true);
                break;
            case 1:
                mq0 mq0Var2 = ((vg1) obj).f78830N0;
                f = z ? 1.0f : 0.0f;
                mq0Var2.m6470b(f, f, true);
                break;
            case 2:
                EditTextBoldCursor editTextBoldCursor = ((ek2) obj).f15661c;
                if (!z && TextUtils.isEmpty(editTextBoldCursor.getText())) {
                    editTextBoldCursor.setText("0");
                    break;
                }
                break;
            case 3:
                EditTextBoldCursor editTextBoldCursor2 = ((gk2) obj).f22731d;
                if (!z && TextUtils.isEmpty(editTextBoldCursor2.getText())) {
                    editTextBoldCursor2.setText("0");
                    break;
                }
                break;
            case 4:
                a62 a62Var = (a62) obj;
                if (!z) {
                    a62Var.m4304K();
                    break;
                } else {
                    a62Var.m4305L(true);
                    Runnable runnable = a62Var.f10387k2;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 5:
                pg3 pg3Var = (pg3) obj;
                if (z) {
                    pg3Var.f59137c0.m9319b(true);
                    break;
                }
                break;
            case 6:
                cg6 cg6Var = ((md6) obj).f43598d0;
                if (z) {
                    cg6Var.f8408c.setEditText((EditText) view);
                    cg6Var.f8408c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 7:
                eu7 eu7Var = (eu7) obj;
                f = z ? 1.0f : 0.0f;
                eu7Var.m6470b(f, f, true);
                break;
            case 8:
                eu7 eu7Var2 = ((ud6) obj).f75226y;
                f = z ? 1.0f : 0.0f;
                eu7Var2.m6470b(f, f, true);
                break;
            case 9:
                eu7 eu7Var3 = ((be6) obj).f5078b;
                f = z ? 1.0f : 0.0f;
                eu7Var3.m6470b(f, f, true);
                break;
            case 10:
                cg6 cg6Var2 = ((ee6) obj).f15279H;
                if (z) {
                    cg6Var2.f8408c.setEditText((EditText) view);
                    cg6Var2.f8408c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 11:
                eu7 eu7Var4 = ((pe6) obj).f58815a;
                f = z ? 1.0f : 0.0f;
                eu7Var4.m6470b(f, f, true);
                break;
            case 12:
                cg6 cg6Var3 = ((gf6) obj).f22319y0;
                if (z) {
                    cg6Var3.f8408c.setEditText((EditText) view);
                    cg6Var3.f8408c.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            case 13:
                eu7 eu7Var5 = ((bg6) obj).f5248e;
                f = z ? 1.0f : 0.0f;
                eu7Var5.m6470b(f, f, true);
                break;
            case 14:
                ((q47) obj).f61913n1.m6471c(z, !TextUtils.isEmpty(r5.f61914o1.getText()));
                break;
            case 15:
                sk7 sk7Var = (sk7) obj;
                if (z && sk7Var.f69721H != null) {
                    sk7Var.m27136Y1(true);
                    sk7Var.f69721H.setCloseButtonVisible(true);
                    if (!sk7Var.f69721H.f72785r.isFocused()) {
                        sk7Var.f69721H.f72785r.requestFocus();
                    }
                    AbstractC0361gm.m8785J3(sk7Var.f69721H.f72785r);
                    break;
                }
                break;
            case 16:
                eu7 eu7Var6 = ((PasscodeActivity) obj).f54660f;
                f = z ? 1.0f : 0.0f;
                eu7Var6.m6470b(f, f, true);
                break;
            case 17:
                ((ek9) obj).m6152o(z);
                break;
            case 18:
                ((w2a) obj).f80537k1.m6471c(z, !TextUtils.isEmpty(r5.f80538l1.getText()));
                break;
            case 19:
                f5e f5eVar = ((xae) obj).f85454d;
                if (!z) {
                    f5eVar.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743567, null)));
                    break;
                } else {
                    f5eVar.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743566, null)));
                    break;
                }
            case 20:
                gre greVar = (gre) obj;
                if (z) {
                    greVar.f23735e0.setEditText((EditText) view);
                    greVar.f23735e0.setDispatchBackWhenEmpty(true);
                    break;
                }
                break;
            default:
                zgf zgfVar = (zgf) obj;
                if (z) {
                    zgfVar.setError(false);
                    zgfVar.m34080e();
                    String lowerCase = zgfVar.f93384a.getText().toString().trim().toLowerCase();
                    if (lowerCase.isEmpty()) {
                        zgfVar.m34076a();
                    } else {
                        zgfVar.m34081f(lowerCase);
                    }
                } else {
                    zgfVar.m34076a();
                    if (!zgfVar.f93394w && !zgfVar.m34077b()) {
                        zgfVar.setError(true);
                    }
                }
                zgfVar.m34079d();
                break;
        }
    }
}
