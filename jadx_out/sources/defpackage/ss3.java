package defpackage;

import android.text.Editable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ss3 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile ss3 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new rka(cls, charSequence) : super.newEditable(charSequence);
    }
}
