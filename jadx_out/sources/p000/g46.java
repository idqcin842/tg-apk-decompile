package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g46 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f20252a;

    /* renamed from: b */
    public final /* synthetic */ k46 f20253b;

    public /* synthetic */ g46(k46 k46Var, byte b) {
        this.f20252a = b;
        this.f20253b = k46Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f20252a;
        k46 k46Var = this.f20253b;
        switch (b) {
            case 0:
                if (!k46Var.f36101R) {
                    if (editable.toString().equals("0")) {
                        k46Var.f36093J.setText("");
                        break;
                    } else {
                        try {
                            int parseInt = Integer.parseInt(editable.toString());
                            if (parseInt <= 100000) {
                                k46Var.m14100i0(parseInt);
                                break;
                            } else {
                                k46Var.m14101j0();
                                break;
                            }
                        } catch (NumberFormatException unused) {
                            k46Var.m14101j0();
                            return;
                        }
                    }
                }
                break;
            default:
                ts3.m28180l(editable, k46Var.f36098O.getPaint().getFontMetricsInt(), false);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f20252a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f20252a;
    }

    /* renamed from: a */
    private final void m7720a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m7721b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m7722c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m7723d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
