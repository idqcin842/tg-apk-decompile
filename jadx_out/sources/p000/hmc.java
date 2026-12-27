package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hmc implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ String[] f27599a;

    /* renamed from: b */
    public final /* synthetic */ pbc f27600b;

    /* renamed from: c */
    public final /* synthetic */ Runnable[] f27601c;

    /* renamed from: d */
    public final /* synthetic */ gh0 f27602d;

    public hmc(String[] strArr, pbc pbcVar, Runnable[] runnableArr, gh0 gh0Var) {
        this.f27599a = strArr;
        this.f27600b = pbcVar;
        this.f27601c = runnableArr;
        this.f27602d = gh0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f27599a[0] = editable.toString();
        this.f27600b.run();
        Runnable[] runnableArr = this.f27601c;
        Runnable runnable = runnableArr[0];
        if (runnable != null) {
            runnable.run();
            runnableArr[0] = null;
        }
        gh0 gh0Var = this.f27602d;
        AbstractC1097nl.m16800r(gh0Var);
        AbstractC1097nl.m16744f3(gh0Var, 1000L);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
