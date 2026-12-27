package p000;

import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r48 {

    /* renamed from: a */
    public CharSequence f62177a;

    /* renamed from: b */
    public IconCompat f62178b;

    /* renamed from: c */
    public String f62179c;

    /* renamed from: d */
    public String f62180d;

    /* renamed from: e */
    public boolean f62181e;

    /* renamed from: f */
    public boolean f62182f;

    /* renamed from: a */
    public static r48 m23303a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("icon");
        CharSequence charSequence = bundle.getCharSequence("name");
        IconCompat m1426a = bundle2 != null ? IconCompat.m1426a(bundle2) : null;
        String string = bundle.getString("uri");
        String string2 = bundle.getString("key");
        boolean z = bundle.getBoolean("isBot");
        boolean z2 = bundle.getBoolean("isImportant");
        r48 r48Var = new r48();
        r48Var.f62177a = charSequence;
        r48Var.f62178b = m1426a;
        r48Var.f62179c = string;
        r48Var.f62180d = string2;
        r48Var.f62181e = z;
        r48Var.f62182f = z2;
        return r48Var;
    }

    /* renamed from: b */
    public final Bundle m23304b() {
        Bundle bundle = new Bundle();
        bundle.putCharSequence("name", this.f62177a);
        IconCompat iconCompat = this.f62178b;
        bundle.putBundle("icon", iconCompat != null ? iconCompat.m1437l() : null);
        bundle.putString("uri", this.f62179c);
        bundle.putString("key", this.f62180d);
        bundle.putBoolean("isBot", this.f62181e);
        bundle.putBoolean("isImportant", this.f62182f);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof r48)) {
            return false;
        }
        r48 r48Var = (r48) obj;
        String str = this.f62180d;
        String str2 = r48Var.f62180d;
        return (str == null && str2 == null) ? Objects.equals(Objects.toString(this.f62177a), Objects.toString(r48Var.f62177a)) && Objects.equals(this.f62179c, r48Var.f62179c) && Boolean.valueOf(this.f62181e).equals(Boolean.valueOf(r48Var.f62181e)) && Boolean.valueOf(this.f62182f).equals(Boolean.valueOf(r48Var.f62182f)) : Objects.equals(str, str2);
    }

    public final int hashCode() {
        String str = this.f62180d;
        return str != null ? str.hashCode() : Objects.hash(this.f62177a, this.f62179c, Boolean.valueOf(this.f62181e), Boolean.valueOf(this.f62182f));
    }
}
