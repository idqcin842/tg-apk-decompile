package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vo3 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ int f76514a;

    /* renamed from: b */
    public final /* synthetic */ gp3 f76515b;

    /* renamed from: c */
    public final /* synthetic */ boolean f76516c;

    /* renamed from: d */
    public final /* synthetic */ xo3 f76517d;

    public vo3(xo3 xo3Var, int i, gp3 gp3Var, boolean z) {
        this.f76517d = xo3Var;
        this.f76514a = i;
        this.f76515b = gp3Var;
        this.f76516c = z;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        xo3 xo3Var = this.f76517d;
        boolean z = xo3Var.f84447a;
        int i = this.f76514a;
        if (!z) {
            if (i > 0 && editable != null && editable.length() > i) {
                xo3Var.f84447a = true;
                CharSequence subSequence = editable.subSequence(0, i);
                gp3 gp3Var = this.f76515b;
                gp3Var.setText(subSequence);
                gp3Var.setSelection(gp3Var.length());
                xo3Var.f84447a = false;
            }
            xo3Var.mo14578b(editable);
        }
        if (this.f76516c) {
            while (true) {
                int indexOf = editable.toString().indexOf("\n");
                if (indexOf < 0) {
                    break;
                } else {
                    editable.delete(indexOf, indexOf + 1);
                }
            }
        }
        C1546sn c1546sn = xo3Var.f84459y;
        if (c1546sn == null || i <= 0) {
            return;
        }
        c1546sn.m24821a();
        xo3Var.m30867c();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
