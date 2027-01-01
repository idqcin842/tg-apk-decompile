package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w0a extends vz0 {

    /* renamed from: c */
    public int f80413c;

    @Override // p000.oz0, p000.p7e
    public final void updateColors() {
        super.updateColors();
        try {
            int themedColor = getThemedColor(w7e.f81933qj);
            mc0 mc0Var = this.f80308a;
            if (mc0Var != null && themedColor != this.f80413c) {
                this.f80413c = themedColor;
                mc0Var.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
