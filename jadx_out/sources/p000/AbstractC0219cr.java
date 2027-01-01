package p000;

import android.content.res.Resources;
import android.widget.ThemedSpinnerAdapter;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cr */
/* loaded from: classes.dex */
public abstract class AbstractC0219cr {
    /* renamed from: a */
    public static void m4080a(ThemedSpinnerAdapter themedSpinnerAdapter, Resources.Theme theme) {
        if (Objects.equals(themedSpinnerAdapter.getDropDownViewTheme(), theme)) {
            return;
        }
        themedSpinnerAdapter.setDropDownViewTheme(theme);
    }
}
