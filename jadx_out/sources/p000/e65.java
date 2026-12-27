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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class e65 extends FrameLayout implements zjb {

    /* renamed from: a */
    public qb0 f14565a;

    /* renamed from: b */
    public oia f14566b;

    /* renamed from: c */
    public oia f14567c;

    /* renamed from: d */
    public ImageView f14568d;

    /* renamed from: e */
    public e90 f14569e;

    /* renamed from: f */
    public TLRPC.User f14570f;

    /* renamed from: h */
    public Paint f14571h;

    /* renamed from: n */
    public int f14572n;

    /* renamed from: r */
    public boolean f14573r;

    /* renamed from: s */
    public int f14574s;

    /* renamed from: a */
    public final void m6174a(int i, int i2) {
        this.f14572n = i;
        ImageView imageView = this.f14568d;
        imageView.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        this.f14567c.setTextColor(i2);
        gkb.m9542H1(imageView.getDrawable(), i2 & 620756991, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f14573r) {
            canvas2 = canvas;
            canvas2.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(68.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(68.0f) : 0), getMeasuredHeight() - 1, this.f14571h);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    public CharSequence getName() {
        return this.f14566b.getText();
    }

    public TLRPC.User getUser() {
        return this.f14570f;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f), TLObject.FLAG_30));
    }

    public void setDrawDivider(boolean z) {
        this.f14573r = z;
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9656x0;
        try {
            this.f14571h.setColor(gkb.m9656x0(null, gkb.f23564Vg, false));
            if (this.f14568d != null && this.f14567c != null && (m9656x0 = gkb.m9656x0(null, this.f14572n, false)) != this.f14574s) {
                this.f14574s = m9656x0;
                m6174a(this.f14572n, m9656x0);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
