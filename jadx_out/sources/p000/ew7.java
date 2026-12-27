package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ew7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f16628a;

    /* renamed from: b */
    public final /* synthetic */ PasscodeActivity f16629b;

    public /* synthetic */ ew7(PasscodeActivity passcodeActivity, byte b) {
        this.f16628a = b;
        this.f16629b = passcodeActivity;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f16628a;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f16628a;
        PasscodeActivity passcodeActivity = this.f16629b;
        switch (b) {
            case 0:
                zv7 zv7Var = passcodeActivity.f52771T;
                if (passcodeActivity.f52770S) {
                    passcodeActivity.f52782n.removeCallbacks(zv7Var);
                    zv7Var.run();
                    break;
                }
                break;
            default:
                zv7 zv7Var2 = passcodeActivity.f52771T;
                if (passcodeActivity.f52770S) {
                    passcodeActivity.f52782n.removeCallbacks(zv7Var2);
                    zv7Var2.run();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f16628a;
    }

    /* renamed from: a */
    private final void m7006a(Editable editable) {
    }

    /* renamed from: b */
    private final void m7007b(Editable editable) {
    }

    /* renamed from: c */
    private final void m7008c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m7009d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
