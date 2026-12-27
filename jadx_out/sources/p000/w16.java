package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w16 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f79041a;

    /* renamed from: b */
    public final /* synthetic */ a26 f79042b;

    public /* synthetic */ w16(a26 a26Var, byte b) {
        this.f79041a = b;
        this.f79042b = a26Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f79041a;
        a26 a26Var = this.f79042b;
        switch (b) {
            case 0:
                if (!a26Var.f179O) {
                    if (editable.toString().equals("0")) {
                        a26Var.f171G.setText("");
                        break;
                    } else {
                        try {
                            int parseInt = Integer.parseInt(editable.toString());
                            if (parseInt <= 100000) {
                                a26Var.m146b0(parseInt);
                                break;
                            } else {
                                a26Var.m147c0();
                                break;
                            }
                        } catch (NumberFormatException unused) {
                            a26Var.m147c0();
                            return;
                        }
                    }
                }
                break;
            default:
                xq3.m30929l(editable, a26Var.f176L.getPaint().getFontMetricsInt(), false);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f79041a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f79041a;
    }

    /* renamed from: a */
    private final void m29215a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m29216b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m29217c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m29218d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
