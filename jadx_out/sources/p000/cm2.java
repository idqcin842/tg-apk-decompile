package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cm2 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f8938a;

    /* renamed from: b */
    public final /* synthetic */ jm2 f8939b;

    public /* synthetic */ cm2(jm2 jm2Var, byte b) {
        this.f8938a = b;
        this.f8939b = jm2Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f8938a;
        jm2 jm2Var = this.f8939b;
        switch (b) {
            case 0:
                String obj = editable.toString();
                boolean isEmpty = TextUtils.isEmpty(jm2Var.f34637K1);
                jm2Var.f34637K1 = obj;
                jm2Var.f34655y1.m27744h(0L, jm2Var.f34644n1, 0L, 0L, null, false, obj, isEmpty);
                break;
            default:
                jm2Var.f34638L1 = editable.toString();
                jm2Var.f34656z1.f31238j3.mo5498O(true);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f8938a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f8938a;
    }

    /* renamed from: a */
    private final void m3839a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m3840b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m3841c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m3842d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
