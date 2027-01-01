package p000;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k6 */
/* loaded from: classes2.dex */
public final class C0971k6 extends ViewOutlineProvider {

    /* renamed from: a */
    private final Path f36209a = new Path();

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float m8796M = AbstractC0361gm.m8796M(29.0f);
        float m8796M2 = AbstractC0361gm.m8796M(12.0f);
        this.f36209a.rewind();
        this.f36209a.addRoundRect(0.0f, 0.0f, view.getWidth(), view.getHeight(), new float[]{m8796M, m8796M, m8796M, m8796M, m8796M2, m8796M2, m8796M2, m8796M2}, Path.Direction.CW);
        int i = Build.VERSION.SDK_INT;
        Path path = this.f36209a;
        if (i >= 30) {
            outline.setPath(path);
        } else {
            outline.setConvexPath(path);
        }
    }
}
