package p000;

import android.os.Build;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class es9 {

    /* renamed from: a */
    public final ds9 f16242a;

    public es9(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.f16242a = new cs9(nestedScrollView);
        } else {
            this.f16242a = new o6e((byte) 24);
        }
    }
}
