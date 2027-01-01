package p000;

import android.content.ComponentName;
import android.content.Context;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public enum w06 {
    DEFAULT("DefaultIcon", R.drawable.icon_background_sa, R.mipmap.icon_foreground_sa, 2131754190, false),
    /* JADX INFO: Fake field, exist only in values array */
    VINTAGE("VintageIcon", R.drawable.icon_6_background_sa, R.mipmap.icon_6_foreground_sa, 2131754186, false),
    /* JADX INFO: Fake field, exist only in values array */
    AQUA("AquaIcon", R.drawable.icon_4_background_sa, R.mipmap.icon_foreground_sa, 2131754192, false),
    /* JADX INFO: Fake field, exist only in values array */
    PREMIUM("PremiumIcon", R.drawable.icon_3_background_sa, R.mipmap.icon_3_foreground_sa, 2131754188, true),
    /* JADX INFO: Fake field, exist only in values array */
    TURBO("TurboIcon", R.drawable.icon_5_background_sa, R.mipmap.icon_5_foreground_sa, 2131754187, true),
    /* JADX INFO: Fake field, exist only in values array */
    NOX("NoxIcon", R.mipmap.icon_2_background_sa, R.mipmap.icon_foreground_sa, 2131754189, true);


    /* renamed from: a */
    public final String f80393a;

    /* renamed from: b */
    public final int f80394b;

    /* renamed from: c */
    public final int f80395c;

    /* renamed from: d */
    public final int f80396d;

    /* renamed from: e */
    public final boolean f80397e;

    /* renamed from: f */
    public ComponentName f80398f;

    w06(String str, int i, int i2, int i3, boolean z) {
        this.f80393a = str;
        this.f80394b = i;
        this.f80395c = i2;
        this.f80396d = i3;
        this.f80397e = z;
    }

    /* renamed from: a */
    public final ComponentName m30676a(Context context) {
        ComponentName componentName = this.f80398f;
        if (componentName != null) {
            return componentName;
        }
        ComponentName componentName2 = new ComponentName(context.getPackageName(), "org.telegram.messenger." + this.f80393a);
        this.f80398f = componentName2;
        return componentName2;
    }
}
