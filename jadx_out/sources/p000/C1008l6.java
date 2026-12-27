package p000;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: l6 */
/* loaded from: classes2.dex */
public final class C1008l6 extends ViewOutlineProvider {

    /* renamed from: a */
    private final Path f38509a = new Path();

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float m16645M = AbstractC1097nl.m16645M(29.0f);
        float m16645M2 = AbstractC1097nl.m16645M(12.0f);
        this.f38509a.rewind();
        this.f38509a.addRoundRect(0.0f, 0.0f, view.getWidth(), view.getHeight(), new float[]{m16645M, m16645M, m16645M, m16645M, m16645M2, m16645M2, m16645M2, m16645M2}, Path.Direction.CW);
        int i = Build.VERSION.SDK_INT;
        Path path = this.f38509a;
        if (i >= 30) {
            outline.setPath(path);
        } else {
            outline.setConvexPath(path);
        }
    }
}
