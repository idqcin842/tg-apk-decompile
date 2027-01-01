package p000;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vb9 {

    /* renamed from: a */
    public final ColorStateList f78382a;

    /* renamed from: b */
    public final Configuration f78383b;

    /* renamed from: c */
    public final int f78384c;

    public vb9(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f78382a = colorStateList;
        this.f78383b = configuration;
        this.f78384c = theme == null ? 0 : theme.hashCode();
    }
}
