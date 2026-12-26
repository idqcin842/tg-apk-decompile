package defpackage;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w16 implements TextWatcher {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a26 b;

    public /* synthetic */ w16(a26 a26Var, byte b) {
        this.a = b;
        this.b = a26Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.a;
        a26 a26Var = this.b;
        switch (b) {
            case 0:
                if (!a26Var.O) {
                    if (editable.toString().equals("0")) {
                        a26Var.G.setText("");
                        break;
                    } else {
                        try {
                            int parseInt = Integer.parseInt(editable.toString());
                            if (parseInt <= 100000) {
                                a26Var.b0(parseInt);
                                break;
                            } else {
                                a26Var.c0();
                                break;
                            }
                        } catch (NumberFormatException unused) {
                            a26Var.c0();
                            return;
                        }
                    }
                }
                break;
            default:
                xq3.l(editable, a26Var.L.getPaint().getFontMetricsInt(), false);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
