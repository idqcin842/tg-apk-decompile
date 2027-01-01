package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class c95 extends FrameLayout implements p7e {

    /* renamed from: a */
    public mc0 f7835a;

    /* renamed from: b */
    public dja f7836b;

    /* renamed from: c */
    public dja f7837c;

    /* renamed from: d */
    public ImageView f7838d;

    /* renamed from: e */
    public ca0 f7839e;

    /* renamed from: f */
    public ioc f7840f;

    /* renamed from: h */
    public Paint f7841h;

    /* renamed from: n */
    public int f7842n;

    /* renamed from: r */
    public boolean f7843r;

    /* renamed from: s */
    public int f7844s;

    /* renamed from: a */
    public final void m3253a(int i, int i2) {
        this.f7842n = i;
        ImageView imageView = this.f7838d;
        imageView.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        this.f7837c.setTextColor(i2);
        w7e.m30787G1(imageView.getDrawable(), i2 & 620756991, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f7843r) {
            canvas2 = canvas;
            canvas2.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(68.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(68.0f) : 0), getMeasuredHeight() - 1, this.f7841h);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    public CharSequence getName() {
        return this.f7836b.getText();
    }

    public ioc getUser() {
        return this.f7840f;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f), TLObject.FLAG_30));
    }

    public void setDrawDivider(boolean z) {
        this.f7843r = z;
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30898v0;
        try {
            this.f7841h.setColor(w7e.m30898v0(null, w7e.f81294Pg, false));
            if (this.f7838d != null && this.f7837c != null && (m30898v0 = w7e.m30898v0(null, this.f7842n, false)) != this.f7844s) {
                this.f7844s = m30898v0;
                m3253a(this.f7842n, m30898v0);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
