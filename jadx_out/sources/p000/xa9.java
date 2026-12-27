package p000;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xa9 {

    /* renamed from: a */
    public final ColorStateList f83038a;

    /* renamed from: b */
    public final Configuration f83039b;

    /* renamed from: c */
    public final int f83040c;

    public xa9(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f83038a = colorStateList;
        this.f83039b = configuration;
        this.f83040c = theme == null ? 0 : theme.hashCode();
    }
}
