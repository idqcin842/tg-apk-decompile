package p000;

import android.content.res.Configuration;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yyg {
    /* renamed from: a */
    public static z96 m33341a(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? new z96(new ca6(tf0.m27794j(configuration))) : z96.m33922a(configuration.locale);
    }
}
