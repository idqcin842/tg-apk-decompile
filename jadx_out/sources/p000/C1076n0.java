package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: n0 */
/* loaded from: classes2.dex */
public final class C1076n0 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f45449a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1479r0 f45450b;

    public /* synthetic */ C1076n0(DialogC1479r0 dialogC1479r0, byte b) {
        this.f45449a = b;
        this.f45450b = dialogC1479r0;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f45449a;
        DialogC1479r0 dialogC1479r0 = this.f45450b;
        switch (b) {
            case 0:
                dialogC1479r0.m25219V0();
                break;
            default:
                dialogC1479r0.m25219V0();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f45449a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f45449a;
    }

    /* renamed from: a */
    private final void m17236a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m17237b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m17238c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m17239d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
