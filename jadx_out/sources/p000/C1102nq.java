package p000;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nq */
/* loaded from: classes.dex */
public final class C1102nq {

    /* renamed from: a */
    public final TextView f47800a;

    /* renamed from: b */
    public final q73 f47801b;

    public C1102nq(TextView textView) {
        this.f47800a = textView;
        this.f47801b = new q73(textView);
    }

    /* renamed from: a */
    public final void m17874a(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = this.f47800a.getContext().obtainStyledAttributes(attributeSet, p09.f57655i, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            m17876c(z);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* renamed from: b */
    public final void m17875b(boolean z) {
        ((f5h) this.f47801b.f62137b).mo6778b(z);
    }

    /* renamed from: c */
    public final void m17876c(boolean z) {
        ((f5h) this.f47801b.f62137b).mo6779c(z);
    }
}
