package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lb8 extends o1f {

    /* renamed from: l0 */
    public final /* synthetic */ PhotoViewer f40214l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb8(PhotoViewer photoViewer, Context context, p98 p98Var) {
        super(context, p98Var);
        this.f40214l0 = photoViewer;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        this.f40214l0.m20739S2();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            Drawable[] drawableArr = PhotoViewer.f54671i9;
            this.f40214l0.m20739S2();
        }
    }
}
