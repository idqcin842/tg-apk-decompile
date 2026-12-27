package p000;

import android.text.Editable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ss3 extends Editable.Factory {

    /* renamed from: a */
    public static final Object f67531a = new Object();

    /* renamed from: b */
    public static volatile ss3 f67532b;

    /* renamed from: c */
    public static Class f67533c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f67533c;
        return cls != null ? new rka(cls, charSequence) : super.newEditable(charSequence);
    }
}
