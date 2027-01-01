package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ly7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f42016a;

    /* renamed from: b */
    public final /* synthetic */ PasscodeActivity f42017b;

    public /* synthetic */ ly7(PasscodeActivity passcodeActivity, byte b) {
        this.f42016a = b;
        this.f42017b = passcodeActivity;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f42016a;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f42016a;
        PasscodeActivity passcodeActivity = this.f42017b;
        switch (b) {
            case 0:
                hy7 hy7Var = passcodeActivity.f54651W;
                if (passcodeActivity.f54650V) {
                    passcodeActivity.f54662n.removeCallbacks(hy7Var);
                    hy7Var.run();
                    break;
                }
                break;
            default:
                hy7 hy7Var2 = passcodeActivity.f54651W;
                if (passcodeActivity.f54650V) {
                    passcodeActivity.f54662n.removeCallbacks(hy7Var2);
                    hy7Var2.run();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f42016a;
    }

    /* renamed from: a */
    private final void m16001a(Editable editable) {
    }

    /* renamed from: b */
    private final void m16002b(Editable editable) {
    }

    /* renamed from: c */
    private final void m16003c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m16004d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
