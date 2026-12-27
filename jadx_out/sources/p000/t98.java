package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t98 extends hcc {

    /* renamed from: i0 */
    public final /* synthetic */ PhotoViewer f69728i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t98(PhotoViewer photoViewer, Context context, x78 x78Var) {
        super(context, x78Var);
        this.f69728i0 = photoViewer;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        this.f69728i0.m19712R2();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            Drawable[] drawableArr = PhotoViewer.f52791e9;
            this.f69728i0.m19712R2();
        }
    }
}
