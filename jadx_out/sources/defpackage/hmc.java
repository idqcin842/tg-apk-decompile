package defpackage;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hmc implements TextWatcher {
    public final /* synthetic */ String[] a;
    public final /* synthetic */ pbc b;
    public final /* synthetic */ Runnable[] c;
    public final /* synthetic */ gh0 d;

    public hmc(String[] strArr, pbc pbcVar, Runnable[] runnableArr, gh0 gh0Var) {
        this.a = strArr;
        this.b = pbcVar;
        this.c = runnableArr;
        this.d = gh0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.a[0] = editable.toString();
        this.b.run();
        Runnable[] runnableArr = this.c;
        Runnable runnable = runnableArr[0];
        if (runnable != null) {
            runnable.run();
            runnableArr[0] = null;
        }
        gh0 gh0Var = this.d;
        nl.r(gh0Var);
        nl.f3(gh0Var, 1000L);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
