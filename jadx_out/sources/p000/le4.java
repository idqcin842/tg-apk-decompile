package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class le4 extends View implements p7e {

    /* renamed from: a */
    public final C1100no f40381a;

    /* renamed from: b */
    public nj0 f40382b;

    /* renamed from: c */
    public String f40383c;

    public le4(Activity activity) {
        super(activity);
        C1100no c1100no = new C1100no(true, false, false);
        this.f40381a = c1100no;
        c1100no.m17835u(-1);
        c1100no.f47692b = 17;
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.setCallback(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C1100no c1100no = this.f40381a;
        int m8806O = (int) (AbstractC0361gm.m8806O(30.0f) + c1100no.m17818c());
        int width = (getWidth() - m8806O) / 2;
        int i = m8806O + width;
        nj0 nj0Var = this.f40382b;
        if (nj0Var != null) {
            nj0Var.setBounds(width, 0, i, getHeight());
            this.f40382b.draw(canvas);
        }
        c1100no.draw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f40381a.setBounds(0, 0, i, i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        nj0 nj0Var = this.f40382b;
        if (nj0Var != null) {
            nj0Var.updateColors();
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f40381a;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
