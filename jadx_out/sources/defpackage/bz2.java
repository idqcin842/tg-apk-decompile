package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bz2 extends uz2 {
    public final /* synthetic */ byte Q;
    public final /* synthetic */ FrameLayout R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bz2(FrameLayout frameLayout, Context context, byte b) {
        super(context);
        this.Q = b;
        this.R = frameLayout;
    }

    @Override // defpackage.uz2
    public final int getCurrentHeight() {
        int currentHeight;
        int currentHeight2;
        byte b = this.Q;
        FrameLayout frameLayout = this.R;
        switch (b) {
            case 0:
                currentHeight = ((ez2) frameLayout).getCurrentHeight();
                return currentHeight;
            default:
                currentHeight2 = ((jz2) frameLayout).getCurrentHeight();
                return currentHeight2;
        }
    }

    @Override // defpackage.uz2
    public final int getCurrentWidth() {
        int currentWidth;
        int currentWidth2;
        byte b = this.Q;
        FrameLayout frameLayout = this.R;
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
