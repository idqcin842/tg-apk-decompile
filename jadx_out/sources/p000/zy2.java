package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zy2 extends sz2 {

    /* renamed from: T */
    public final /* synthetic */ byte f94594T;

    /* renamed from: U */
    public final /* synthetic */ FrameLayout f94595U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zy2(FrameLayout frameLayout, Context context, byte b) {
        super(context);
        this.f94594T = b;
        this.f94595U = frameLayout;
    }

    @Override // p000.sz2
    public final int getCurrentHeight() {
        int currentHeight;
        int currentHeight2;
        byte b = this.f94594T;
        FrameLayout frameLayout = this.f94595U;
        switch (b) {
            case 0:
                currentHeight = ((cz2) frameLayout).getCurrentHeight();
                return currentHeight;
            default:
                currentHeight2 = ((hz2) frameLayout).getCurrentHeight();
                return currentHeight2;
        }
    }

    @Override // p000.sz2
    public final int getCurrentWidth() {
        int currentWidth;
        int currentWidth2;
        byte b = this.f94594T;
        FrameLayout frameLayout = this.f94595U;
        switch (b) {
            case 0:
                currentWidth = ((cz2) frameLayout).getCurrentWidth();
                return currentWidth;
            default:
                currentWidth2 = ((hz2) frameLayout).getCurrentWidth();
                return currentWidth2;
        }
    }
}
