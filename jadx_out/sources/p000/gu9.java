package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gu9 implements TextWatcher {

    /* renamed from: a */
    public final q20 f25011a;

    /* renamed from: b */
    public final C1009l7 f25012b;

    /* renamed from: c */
    public String f25013c;

    /* renamed from: d */
    public boolean f25014d;

    /* renamed from: e */
    public boolean f25015e;

    public gu9(C1009l7 c1009l7, q20 q20Var) {
        this.f25011a = q20Var;
        this.f25012b = c1009l7;
    }

    /* renamed from: a */
    public final void m9860a() {
        this.f25015e = true;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String obj = editable.toString();
        boolean isEmpty = TextUtils.isEmpty(this.f25013c);
        boolean isEmpty2 = TextUtils.isEmpty(obj);
        if (isEmpty && !isEmpty2) {
            m9861b(true);
        }
        this.f25013c = obj;
        this.f25011a.mo9487l(this.f25012b);
        if (isEmpty || !isEmpty2 || this.f25015e) {
            return;
        }
        m9861b(false);
    }

    /* renamed from: b */
    public final void m9861b(boolean z) {
        if (this.f25014d != z) {
            q20 q20Var = this.f25011a;
            if (q20Var.mo16146c()) {
                if (z) {
                    q20Var.mo9485i();
                } else {
                    q20Var.mo9484h();
                }
                this.f25014d = z;
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
