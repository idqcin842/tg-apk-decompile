package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i12 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f28629a = 0;

    /* renamed from: b */
    public boolean f28630b;

    /* renamed from: c */
    public final /* synthetic */ TextView f28631c;

    public i12(h12 h12Var, TextView textView) {
        this.f28631c = textView;
        this.f28630b = TextUtils.isEmpty(h12Var.getText());
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f28629a;
        TextView textView = this.f28631c;
        switch (b) {
            case 0:
                boolean isEmpty = TextUtils.isEmpty(editable);
                if (isEmpty != this.f28630b) {
                    this.f28630b = isEmpty;
                    textView.setText(s76.m24195M0(isEmpty ? 2131745996 : 2131754479, null));
                    break;
                }
                break;
            default:
                boolean isEmpty2 = TextUtils.isEmpty(editable);
                if (isEmpty2 != this.f28630b) {
                    this.f28630b = isEmpty2;
                    textView.setText(s76.m24195M0(isEmpty2 ? 2131745996 : 2131754479, null));
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f28629a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f28629a;
    }

    public i12(h12 h12Var, TextView textView, byte b) {
        this.f28631c = textView;
        this.f28630b = TextUtils.isEmpty(h12Var.getText());
    }

    /* renamed from: a */
    private final void m11267a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m11268b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m11269c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m11270d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
