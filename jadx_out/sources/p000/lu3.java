package p000;

import android.text.Editable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lu3 extends Editable.Factory {

    /* renamed from: a */
    public static final Object f41691a = new Object();

    /* renamed from: b */
    public static volatile lu3 f41692b;

    /* renamed from: c */
    public static Class f41693c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f41693c;
        return cls != null ? new hla(cls, charSequence) : super.newEditable(charSequence);
    }
}
