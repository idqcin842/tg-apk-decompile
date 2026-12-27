package p000;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cs9 implements ds9 {

    /* renamed from: a */
    public final ScrollFeedbackProvider f10010a;

    public cs9(NestedScrollView nestedScrollView) {
        this.f10010a = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // p000.ds9
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.f10010a.onScrollLimit(i, i2, i3, z);
    }

    @Override // p000.ds9
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.f10010a.onScrollProgress(i, i2, i3, i4);
    }
}
