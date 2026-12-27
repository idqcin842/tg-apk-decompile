package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jw2 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ ms2 f35236a;

    /* renamed from: b */
    public final /* synthetic */ hw2 f35237b;

    public jw2(ms2 ms2Var, hw2 hw2Var) {
        this.f35236a = ms2Var;
        this.f35237b = hw2Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f35236a.run();
        this.f35237b.run();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
