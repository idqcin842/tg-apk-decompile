package p000;

import android.content.pm.PackageInfo;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wvc extends AbstractC1434po {

    /* renamed from: d */
    public final Pattern f81745d;

    public wvc() {
        super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        this.f81745d = Pattern.compile("\\A\\d+");
    }

    @Override // p000.AbstractC1434po
    /* renamed from: b */
    public final boolean mo21941b() {
        int i;
        PackageInfo packageInfo;
        boolean mo21941b = super.mo21941b();
        if (!mo21941b || (i = Build.VERSION.SDK_INT) >= 29) {
            return mo21941b;
        }
        boolean z = vvc.f78112a;
        if (i >= 26) {
            packageInfo = zm5.m32509c();
        } else {
            try {
                packageInfo = vvc.m28629b();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                packageInfo = null;
            }
        }
        if (packageInfo == null) {
            return false;
        }
        Matcher matcher = this.f81745d.matcher(packageInfo.versionName);
        return matcher.find() && Integer.parseInt(packageInfo.versionName.substring(matcher.start(), matcher.end())) >= 105;
    }
}
