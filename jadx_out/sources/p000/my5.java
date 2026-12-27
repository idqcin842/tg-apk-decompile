package p000;

import android.content.ComponentName;
import android.content.Context;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public enum my5 {
    DEFAULT("DefaultIcon", R.drawable.icon_background_sa, R.mipmap.icon_foreground_sa, 2131754222, false),
    /* JADX INFO: Fake field, exist only in values array */
    VINTAGE("VintageIcon", R.drawable.icon_6_background_sa, R.mipmap.icon_6_foreground_sa, 2131754218, false),
    /* JADX INFO: Fake field, exist only in values array */
    AQUA("AquaIcon", R.drawable.icon_4_background_sa, R.mipmap.icon_foreground_sa, 2131754224, false),
    /* JADX INFO: Fake field, exist only in values array */
    PREMIUM("PremiumIcon", R.drawable.icon_3_background_sa, R.mipmap.icon_3_foreground_sa, 2131754220, true),
    /* JADX INFO: Fake field, exist only in values array */
    TURBO("TurboIcon", R.drawable.icon_5_background_sa, R.mipmap.icon_5_foreground_sa, 2131754219, true),
    /* JADX INFO: Fake field, exist only in values array */
    NOX("NoxIcon", R.mipmap.icon_2_background_sa, R.mipmap.icon_foreground_sa, 2131754221, true);


    /* renamed from: a */
    public final String f43807a;

    /* renamed from: b */
    public final int f43808b;

    /* renamed from: c */
    public final int f43809c;

    /* renamed from: d */
    public final int f43810d;

    /* renamed from: e */
    public final boolean f43811e;

    /* renamed from: f */
    public ComponentName f43812f;

    my5(String str, int i, int i2, int i3, boolean z) {
        this.f43807a = str;
        this.f43808b = i;
        this.f43809c = i2;
        this.f43810d = i3;
        this.f43811e = z;
    }

    /* renamed from: a */
    public final ComponentName m16017a(Context context) {
        ComponentName componentName = this.f43812f;
        if (componentName != null) {
            return componentName;
        }
        ComponentName componentName2 = new ComponentName(context.getPackageName(), "org.telegram.messenger." + this.f43807a);
        this.f43812f = componentName2;
        return componentName2;
    }
}
