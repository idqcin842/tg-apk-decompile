package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l51 extends FrameLayout {

    /* renamed from: a */
    public final o59 f39682a;

    public l51(o59 o59Var, Context context) {
        super(context);
        this.f39682a = o59Var;
        setClipChildren(false);
        setClipToPadding(false);
        setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(o59Var, new FrameLayout.LayoutParams(-1, -1));
    }
}
