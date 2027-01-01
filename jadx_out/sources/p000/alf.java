package p000;

import android.content.pm.PackageInfo;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class alf extends AbstractC0953jp {

    /* renamed from: d */
    public final Pattern f1957d;

    public alf() {
        super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        this.f1957d = Pattern.compile("\\A\\d+");
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: b */
    public final boolean mo962b() {
        int i;
        PackageInfo packageInfo;
        boolean mo962b = super.mo962b();
        if (!mo962b || (i = Build.VERSION.SDK_INT) >= 29) {
            return mo962b;
        }
        boolean z = zkf.f93593a;
        if (i >= 26) {
            packageInfo = mp5.m17030c();
        } else {
            try {
                packageInfo = zkf.m34118b();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                packageInfo = null;
            }
        }
        if (packageInfo == null) {
            return false;
        }
        Matcher matcher = this.f1957d.matcher(packageInfo.versionName);
        return matcher.find() && Integer.parseInt(packageInfo.versionName.substring(matcher.start(), matcher.end())) >= 105;
    }
}
