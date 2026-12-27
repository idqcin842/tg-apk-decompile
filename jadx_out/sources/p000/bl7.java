package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bl7 {

    /* renamed from: a */
    public final Bundle f6062a;

    /* renamed from: b */
    public IconCompat f6063b;

    /* renamed from: c */
    public final x69[] f6064c;

    /* renamed from: d */
    public final boolean f6065d;

    /* renamed from: e */
    public final boolean f6066e;

    /* renamed from: f */
    public final byte f6067f;

    /* renamed from: g */
    public final int f6068g;

    /* renamed from: h */
    public final CharSequence f6069h;

    /* renamed from: i */
    public final PendingIntent f6070i;

    /* JADX WARN: Multi-variable type inference failed */
    public bl7(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, x69[] x69VarArr, boolean z, int i, boolean z2) {
        this.f6066e = true;
        this.f6063b = iconCompat;
        if (iconCompat != null && iconCompat.m1434i() == 2) {
            this.f6068g = iconCompat.m1432g();
        }
        this.f6069h = ml7.m15732c(charSequence);
        this.f6070i = pendingIntent;
        this.f6062a = bundle;
        this.f6064c = x69VarArr;
        this.f6065d = z;
        this.f6067f = i;
        this.f6066e = z2;
    }

    /* renamed from: a */
    public final IconCompat m2964a() {
        int i;
        IconCompat iconCompat = this.f6063b;
        if (iconCompat != null || (i = this.f6068g) == 0) {
            return iconCompat;
        }
        IconCompat m1430e = IconCompat.m1430e(null, "", i);
        this.f6063b = m1430e;
        return m1430e;
    }
}
