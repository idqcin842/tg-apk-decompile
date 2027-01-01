package p000;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class et9 implements ft9 {

    /* renamed from: a */
    public final ScrollFeedbackProvider f16338a;

    public et9(NestedScrollView nestedScrollView) {
        this.f16338a = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // p000.ft9
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.f16338a.onScrollLimit(i, i2, i3, z);
    }

    @Override // p000.ft9
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.f16338a.onScrollProgress(i, i2, i3, i4);
    }
}
