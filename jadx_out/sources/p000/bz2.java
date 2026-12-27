package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bz2 extends uz2 {

    /* renamed from: Q */
    public final /* synthetic */ byte f7202Q;

    /* renamed from: R */
    public final /* synthetic */ FrameLayout f7203R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bz2(FrameLayout frameLayout, Context context, byte b) {
        super(context);
        this.f7202Q = b;
        this.f7203R = frameLayout;
    }

    @Override // p000.uz2
    public final int getCurrentHeight() {
        int currentHeight;
        int currentHeight2;
        byte b = this.f7202Q;
        FrameLayout frameLayout = this.f7203R;
        switch (b) {
            case 0:
                currentHeight = ((ez2) frameLayout).getCurrentHeight();
                return currentHeight;
            default:
                currentHeight2 = ((jz2) frameLayout).getCurrentHeight();
                return currentHeight2;
        }
    }

    @Override // p000.uz2
    public final int getCurrentWidth() {
        int currentWidth;
        int currentWidth2;
        byte b = this.f7202Q;
        FrameLayout frameLayout = this.f7203R;
        switch (b) {
            case 0:
                currentWidth = ((ez2) frameLayout).getCurrentWidth();
                return currentWidth;
            default:
                currentWidth2 = ((jz2) frameLayout).getCurrentWidth();
                return currentWidth2;
        }
    }
}
