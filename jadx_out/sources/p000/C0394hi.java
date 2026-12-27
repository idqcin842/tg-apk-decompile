package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hi */
/* loaded from: classes2.dex */
public final class C0394hi implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ short f27074a;

    /* renamed from: b */
    public final /* synthetic */ NumberTextView f27075b;

    /* JADX WARN: Multi-variable type inference failed */
    public C0394hi(int i, NumberTextView numberTextView) {
        this.f27074a = i;
        this.f27075b = numberTextView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int codePointCount = this.f27074a - Character.codePointCount(editable, 0, editable.length());
        NumberTextView numberTextView = this.f27075b;
        if (codePointCount >= 30) {
            AbstractC1097nl.m16684T3(numberTextView, false);
        } else {
            numberTextView.m19176a(codePointCount, numberTextView.getVisibility() == 0);
            AbstractC1097nl.m16684T3(numberTextView, true);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
