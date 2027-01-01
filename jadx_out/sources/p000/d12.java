package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d12 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f10382a = 0;

    /* renamed from: b */
    public boolean f10383b;

    /* renamed from: c */
    public final /* synthetic */ TextView f10384c;

    public d12(c12 c12Var, TextView textView) {
        this.f10384c = textView;
        this.f10383b = TextUtils.isEmpty(c12Var.getText());
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f10382a;
        TextView textView = this.f10384c;
        switch (b) {
            case 0:
                boolean isEmpty = TextUtils.isEmpty(editable);
                if (isEmpty != this.f10383b) {
                    this.f10383b = isEmpty;
                    textView.setText(x96.m31732M0(isEmpty ? 2131745885 : 2131754479, null));
                    break;
                }
                break;
            default:
                boolean isEmpty2 = TextUtils.isEmpty(editable);
                if (isEmpty2 != this.f10383b) {
                    this.f10383b = isEmpty2;
                    textView.setText(x96.m31732M0(isEmpty2 ? 2131745885 : 2131754479, null));
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f10382a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f10382a;
    }

    public d12(c12 c12Var, TextView textView, byte b) {
        this.f10384c = textView;
        this.f10383b = TextUtils.isEmpty(c12Var.getText());
    }

    /* renamed from: a */
    private final void m4300a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m4301b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m4302c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m4303d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
