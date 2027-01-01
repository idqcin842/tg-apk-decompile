package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gv9 implements TextWatcher {

    /* renamed from: a */
    public final p30 f24097a;

    /* renamed from: b */
    public final C0935j7 f24098b;

    /* renamed from: c */
    public String f24099c;

    /* renamed from: d */
    public boolean f24100d;

    /* renamed from: e */
    public boolean f24101e;

    public gv9(C0935j7 c0935j7, p30 p30Var) {
        this.f24097a = p30Var;
        this.f24098b = c0935j7;
    }

    /* renamed from: a */
    public final void m9318a() {
        this.f24101e = true;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String obj = editable.toString();
        boolean isEmpty = TextUtils.isEmpty(this.f24099c);
        boolean isEmpty2 = TextUtils.isEmpty(obj);
        if (isEmpty && !isEmpty2) {
            m9319b(true);
        }
        this.f24099c = obj;
        this.f24097a.mo2101l(this.f24098b);
        if (isEmpty || !isEmpty2 || this.f24101e) {
            return;
        }
        m9319b(false);
    }

    /* renamed from: b */
    public final void m9319b(boolean z) {
        if (this.f24100d != z) {
            p30 p30Var = this.f24097a;
            if (p30Var.mo15273c()) {
                if (z) {
                    p30Var.mo2100i();
                } else {
                    p30Var.mo2099h();
                }
                this.f24100d = z;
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
