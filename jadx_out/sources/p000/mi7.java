package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mi7 extends FrameLayout {

    /* renamed from: a */
    public final FrameLayout f44012a;

    public mi7(Context context) {
        super(context);
        setClipChildren(false);
        setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f44012a = frameLayout;
        addView(frameLayout, zch.m33989e(-1, -2, 80));
    }

    public FrameLayout getContent() {
        return this.f44012a;
    }
}
