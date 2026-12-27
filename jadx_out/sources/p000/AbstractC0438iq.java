package p000;

import android.content.res.Resources;
import android.widget.ThemedSpinnerAdapter;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: iq */
/* loaded from: classes.dex */
public abstract class AbstractC0438iq {
    /* renamed from: a */
    public static void m12059a(ThemedSpinnerAdapter themedSpinnerAdapter, Resources.Theme theme) {
        if (Objects.equals(themedSpinnerAdapter.getDropDownViewTheme(), theme)) {
            return;
        }
        themedSpinnerAdapter.setDropDownViewTheme(theme);
    }
}
