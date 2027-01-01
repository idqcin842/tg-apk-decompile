package org.telegram.p006ui;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.tc1;
import p000.u78;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.a0 */
/* loaded from: classes2.dex */
public final class C1276a0 extends View {

    /* renamed from: a */
    public ImageReceiver f56394a;

    /* renamed from: b */
    public ImageReceiver f56395b;

    /* renamed from: c */
    public View f56396c;

    /* renamed from: d */
    public u78 f56397d;

    /* renamed from: e */
    Path f56398e;

    /* renamed from: f */
    public Drawable f56399f;

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() >> 1;
        int measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(30.0f);
        int m8796M = measuredWidth - AbstractC0361gm.m8796M(46.0f);
        int m8796M2 = AbstractC0361gm.m8796M(46.0f) + measuredWidth;
        ImageReceiver imageReceiver = this.f56394a;
        imageReceiver.m18912g0(m8796M - AbstractC0361gm.m8796M(30.0f), measuredHeight - AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f));
        this.f56395b.m18912g0(m8796M2 - AbstractC0361gm.m8796M(30.0f), measuredHeight - AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f));
        Drawable drawable = this.f56399f;
        drawable.setBounds(tc1.m27717z(2, measuredWidth, drawable), tc1.m27716y(2, measuredHeight, drawable), tc1.m27714w(2, measuredWidth, drawable), tc1.m27700i(2, measuredHeight, drawable));
        drawable.draw(canvas);
        this.f56398e.reset();
        this.f56398e.addCircle(m8796M2, measuredHeight, AbstractC0361gm.m8796M(30.0f), Path.Direction.CW);
        imageReceiver.m18911g(canvas);
        if (this.f56396c != null) {
            float m8796M3 = AbstractC0361gm.m8796M(60.0f);
            CropAreaView cropAreaView = this.f56397d.f74643b.f70757a;
            float f = m8796M3 / cropAreaView.f53381a;
            float top = (0.0f - this.f56397d.getTop()) - cropAreaView.f53385c;
            float left = (0.0f - this.f56397d.getLeft()) - cropAreaView.f53383b;
            canvas.save();
            canvas.clipPath(this.f56398e);
            canvas.scale(f, f, 0.0f, 0.0f);
            canvas.translate(left, top);
            canvas.translate((m8796M2 - AbstractC0361gm.m8796M(30.0f)) / f, (measuredHeight - AbstractC0361gm.m8796M(30.0f)) / f);
            PhotoViewer.m20669s0().f55032j4 = true;
            this.f56396c.draw(canvas);
            PhotoViewer.m20669s0().f55032j4 = false;
            canvas.restore();
        }
        super.draw(canvas);
        this.f56396c.invalidate();
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f56394a.m18881H();
        this.f56395b.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f56394a.m18883J();
        this.f56395b.m18883J();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.f56394a.m18928o0(AbstractC0361gm.m8796M(30.0f));
        this.f56395b.m18928o0(AbstractC0361gm.m8796M(30.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(86.0f), TLObject.FLAG_30));
    }
}
