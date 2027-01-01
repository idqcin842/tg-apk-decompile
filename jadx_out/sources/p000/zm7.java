package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zm7 {

    /* renamed from: a */
    public final Bundle f93714a;

    /* renamed from: b */
    public IconCompat f93715b;

    /* renamed from: c */
    public final c89[] f93716c;

    /* renamed from: d */
    public final boolean f93717d;

    /* renamed from: e */
    public final boolean f93718e;

    /* renamed from: f */
    public final byte f93719f;

    /* renamed from: g */
    public final int f93720g;

    /* renamed from: h */
    public final CharSequence f93721h;

    /* renamed from: i */
    public final PendingIntent f93722i;

    /* JADX WARN: Multi-variable type inference failed */
    public zm7(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, c89[] c89VarArr, boolean z, int i, boolean z2) {
        this.f93718e = true;
        this.f93715b = iconCompat;
        if (iconCompat != null && iconCompat.m1169i() == 2) {
            this.f93720g = iconCompat.m1167g();
        }
        this.f93721h = kn7.m14657c(charSequence);
        this.f93722i = pendingIntent;
        this.f93714a = bundle;
        this.f93716c = c89VarArr;
        this.f93717d = z;
        this.f93719f = i;
        this.f93718e = z2;
    }

    /* renamed from: a */
    public final IconCompat m34152a() {
        int i;
        IconCompat iconCompat = this.f93715b;
        if (iconCompat != null || (i = this.f93720g) == 0) {
            return iconCompat;
        }
        IconCompat m1165e = IconCompat.m1165e(null, "", i);
        this.f93715b = m1165e;
        return m1165e;
    }
}
