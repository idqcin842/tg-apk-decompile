package defpackage;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vo3 implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ gp3 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xo3 d;

    public vo3(xo3 xo3Var, int i, gp3 gp3Var, boolean z) {
        this.d = xo3Var;
        this.a = i;
        this.b = gp3Var;
        this.c = z;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        xo3 xo3Var = this.d;
        boolean z = xo3Var.a;
        int i = this.a;
        if (!z) {
            if (i > 0 && editable != null && editable.length() > i) {
                xo3Var.a = true;
                CharSequence subSequence = editable.subSequence(0, i);
                gp3 gp3Var = this.b;
                gp3Var.setText(subSequence);
                gp3Var.setSelection(gp3Var.length());
                xo3Var.a = false;
            }
            xo3Var.b(editable);
        }
        if (this.c) {
            while (true) {
                int indexOf = editable.toString().indexOf("\n");
                if (indexOf < 0) {
                    break;
                } else {
                    editable.delete(indexOf, indexOf + 1);
                }
            }
        }
        sn snVar = xo3Var.y;
        if (snVar == null || i <= 0) {
            return;
        }
        snVar.a();
        xo3Var.c();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
