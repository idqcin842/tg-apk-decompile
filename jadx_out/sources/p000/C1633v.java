package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v */
/* loaded from: classes2.dex */
public final class C1633v implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ DialogC0078b1 f74857a;

    public C1633v(DialogC0078b1 dialogC0078b1) {
        this.f74857a = dialogC0078b1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        C0002a1 c0002a1;
        DialogC0078b1 dialogC0078b1 = this.f74857a;
        C0002a1 c0002a12 = dialogC0078b1.f4175p2;
        if ((c0002a12 != null ? c0002a12.getSelectedTab() : 0) == 1 && (c0002a1 = dialogC0078b1.f4176q2) != null && (c0002a1.getSelectedTone() instanceof C1597u0)) {
            dialogC0078b1.m2091V0();
            dialogC0078b1.m2108p1();
            dialogC0078b1.m2107o1(true);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
