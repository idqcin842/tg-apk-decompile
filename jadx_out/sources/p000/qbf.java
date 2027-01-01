package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qbf implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ String[] f62559a;

    /* renamed from: b */
    public final /* synthetic */ r9f f62560b;

    /* renamed from: c */
    public final /* synthetic */ Runnable[] f62561c;

    /* renamed from: d */
    public final /* synthetic */ fi0 f62562d;

    public qbf(String[] strArr, r9f r9fVar, Runnable[] runnableArr, fi0 fi0Var) {
        this.f62559a = strArr;
        this.f62560b = r9fVar;
        this.f62561c = runnableArr;
        this.f62562d = fi0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f62559a[0] = editable.toString();
        this.f62560b.run();
        Runnable[] runnableArr = this.f62561c;
        Runnable runnable = runnableArr[0];
        if (runnable != null) {
            runnable.run();
            runnableArr[0] = null;
        }
        fi0 fi0Var = this.f62562d;
        AbstractC0361gm.m8955r(fi0Var);
        AbstractC0361gm.m8914i3(fi0Var, 1000L);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
