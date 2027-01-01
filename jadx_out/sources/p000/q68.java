package p000;

import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q68 {

    /* renamed from: a */
    public CharSequence f62044a;

    /* renamed from: b */
    public IconCompat f62045b;

    /* renamed from: c */
    public String f62046c;

    /* renamed from: d */
    public String f62047d;

    /* renamed from: e */
    public boolean f62048e;

    /* renamed from: f */
    public boolean f62049f;

    /* renamed from: a */
    public static q68 m24453a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("icon");
        CharSequence charSequence = bundle.getCharSequence("name");
        IconCompat m1161a = bundle2 != null ? IconCompat.m1161a(bundle2) : null;
        String string = bundle.getString("uri");
        String string2 = bundle.getString("key");
        boolean z = bundle.getBoolean("isBot");
        boolean z2 = bundle.getBoolean("isImportant");
        q68 q68Var = new q68();
        q68Var.f62044a = charSequence;
        q68Var.f62045b = m1161a;
        q68Var.f62046c = string;
        q68Var.f62047d = string2;
        q68Var.f62048e = z;
        q68Var.f62049f = z2;
        return q68Var;
    }

    /* renamed from: b */
    public final Bundle m24454b() {
        Bundle bundle = new Bundle();
        bundle.putCharSequence("name", this.f62044a);
        IconCompat iconCompat = this.f62045b;
        bundle.putBundle("icon", iconCompat != null ? iconCompat.m1172l() : null);
        bundle.putString("uri", this.f62046c);
        bundle.putString("key", this.f62047d);
        bundle.putBoolean("isBot", this.f62048e);
        bundle.putBoolean("isImportant", this.f62049f);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof q68)) {
            return false;
        }
        q68 q68Var = (q68) obj;
        String str = this.f62047d;
        String str2 = q68Var.f62047d;
        return (str == null && str2 == null) ? Objects.equals(Objects.toString(this.f62044a), Objects.toString(q68Var.f62044a)) && Objects.equals(this.f62046c, q68Var.f62046c) && Boolean.valueOf(this.f62048e).equals(Boolean.valueOf(q68Var.f62048e)) && Boolean.valueOf(this.f62049f).equals(Boolean.valueOf(q68Var.f62049f)) : Objects.equals(str, str2);
    }

    public final int hashCode() {
        String str = this.f62047d;
        return str != null ? str.hashCode() : Objects.hash(this.f62044a, this.f62046c, Boolean.valueOf(this.f62048e), Boolean.valueOf(this.f62049f));
    }
}
