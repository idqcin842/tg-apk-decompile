package p000;

import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class mw6 {

    /* renamed from: a */
    public final String f45171a;

    /* renamed from: b */
    public final int f45172b;

    /* renamed from: c */
    public final int f45173c;

    public mw6(String str, int i, int i2) {
        this.f45171a = str;
        this.f45172b = i;
        this.f45173c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw6)) {
            return false;
        }
        mw6 mw6Var = (mw6) obj;
        int i = mw6Var.f45173c;
        String str = mw6Var.f45171a;
        int i2 = mw6Var.f45172b;
        int i3 = this.f45173c;
        String str2 = this.f45171a;
        int i4 = this.f45172b;
        return (i4 < 0 || i2 < 0) ? TextUtils.equals(str2, str) && i3 == i : TextUtils.equals(str2, str) && i4 == i2 && i3 == i;
    }

    public final int hashCode() {
        return Objects.hash(this.f45171a, Integer.valueOf(this.f45173c));
    }
}
