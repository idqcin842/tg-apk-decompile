package defpackage;

import android.content.res.Configuration;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class csd {
    public static u76 a(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? new u76(new x76(xe0.j(configuration))) : u76.a(configuration.locale);
    }
}
