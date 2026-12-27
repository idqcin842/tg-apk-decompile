package p000;

import android.os.Bundle;
import android.text.Spanned;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h13 {

    /* renamed from: a */
    public static final String f25561a;

    /* renamed from: b */
    public static final String f25562b;

    /* renamed from: c */
    public static final String f25563c;

    /* renamed from: d */
    public static final String f25564d;

    /* renamed from: e */
    public static final String f25565e;

    static {
        String str = m8c.f41573a;
        f25561a = "0";
        f25562b = "1";
        f25563c = "2";
        f25564d = "3";
        f25565e = "4";
    }

    /* renamed from: a */
    public static Bundle m10008a(Spanned spanned, Object obj, int i, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(f25561a, spanned.getSpanStart(obj));
        bundle2.putInt(f25562b, spanned.getSpanEnd(obj));
        bundle2.putInt(f25563c, spanned.getSpanFlags(obj));
        bundle2.putInt(f25564d, i);
        if (bundle != null) {
            bundle2.putBundle(f25565e, bundle);
        }
        return bundle2;
    }
}
