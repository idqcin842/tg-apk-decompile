package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sn9 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ co9 f67176a;

    public sn9(co9 co9Var) {
        this.f67176a = co9Var;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), (1.0f - this.f67176a.f9311U) * AbstractC1097nl.m16645M(12.0f));
    }
}
