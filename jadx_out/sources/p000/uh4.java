package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uh4 extends ImageView implements vh4 {
    @Override // p000.vh4
    public void setInvert(float f) {
        setColorFilter(new PorterDuffColorFilter(jk2.m13434f(f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
    }
}
