package p000;

import android.os.Build;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gt9 {

    /* renamed from: a */
    public final ft9 f23901a;

    public gt9(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.f23901a = new et9(nestedScrollView);
        } else {
            this.f23901a = new srh((byte) 25);
        }
    }
}
