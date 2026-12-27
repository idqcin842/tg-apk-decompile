package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vb5 extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        outline.setRoundRect(0, 0, view.getWidth(), (int) (view.getHeight() + m16645M), m16645M);
    }
}
