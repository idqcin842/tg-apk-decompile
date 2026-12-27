package p000;

import android.view.ContextThemeWrapper;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j98 extends kza {

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f33570c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j98(PhotoViewer photoViewer, ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper);
        this.f33570c = photoViewer;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        this.f33570c.f53129h0.invalidate();
    }
}
