package p000;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jdc {
    /* renamed from: a */
    public static WindowInsets m13171a(View view, WindowInsets windowInsets) {
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    /* renamed from: b */
    public static CharSequence m13172b(View view) {
        return view.getStateDescription();
    }
}
