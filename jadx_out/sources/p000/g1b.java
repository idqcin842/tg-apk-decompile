package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g1b implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ NumberTextView f20173a;

    /* renamed from: b */
    public final /* synthetic */ f1b f20174b;

    public g1b(NumberTextView numberTextView, f1b f1bVar) {
        this.f20173a = numberTextView;
        this.f20174b = f1bVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f20173a.m19176a(50 - Character.codePointCount(editable, 0, editable.length()), true);
        this.f20174b.setErrorText(null);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
