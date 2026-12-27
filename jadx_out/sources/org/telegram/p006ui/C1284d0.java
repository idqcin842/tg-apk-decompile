package org.telegram.p006ui;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.b68;
import p000.gc1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.d0 */
/* loaded from: classes2.dex */
public final class C1284d0 extends View {

    /* renamed from: a */
    public ImageReceiver f54525a;

    /* renamed from: b */
    public ImageReceiver f54526b;

    /* renamed from: c */
    public View f54527c;

    /* renamed from: d */
    public b68 f54528d;

    /* renamed from: e */
    Path f54529e;

    /* renamed from: f */
    public Drawable f54530f;

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() >> 1;
        int measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(30.0f);
        int m16645M = measuredWidth - AbstractC1097nl.m16645M(46.0f);
        int m16645M2 = AbstractC1097nl.m16645M(46.0f) + measuredWidth;
        ImageReceiver imageReceiver = this.f54525a;
        imageReceiver.m17981i0(m16645M - AbstractC1097nl.m16645M(30.0f), measuredHeight - AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f));
        this.f54526b.m17981i0(m16645M2 - AbstractC1097nl.m16645M(30.0f), measuredHeight - AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f));
        Drawable drawable = this.f54530f;
        drawable.setBounds(gc1.m8859A(2, measuredWidth, drawable), gc1.m8885z(2, measuredHeight, drawable), gc1.m8883x(2, measuredWidth, drawable), gc1.m8870k(2, measuredHeight, drawable));
        drawable.draw(canvas);
        this.f54529e.reset();
        this.f54529e.addCircle(m16645M2, measuredHeight, AbstractC1097nl.m16645M(30.0f), Path.Direction.CW);
        imageReceiver.m17979h(canvas, null);
        if (this.f54527c != null) {
            float m16645M3 = AbstractC1097nl.m16645M(60.0f);
            CropAreaView cropAreaView = this.f54528d.f4718b.f74763a;
            float f = m16645M3 / cropAreaView.f51639a;
            float top = (0.0f - this.f54528d.getTop()) - cropAreaView.f51643c;
            float left = (0.0f - this.f54528d.getLeft()) - cropAreaView.f51641b;
            canvas.save();
            canvas.clipPath(this.f54529e);
            canvas.scale(f, f, 0.0f, 0.0f);
            canvas.translate(left, top);
            canvas.translate((m16645M2 - AbstractC1097nl.m16645M(30.0f)) / f, (measuredHeight - AbstractC1097nl.m16645M(30.0f)) / f);
            PhotoViewer.m19647r0().f53123g4 = true;
            this.f54527c.draw(canvas);
            PhotoViewer.m19647r0().f53123g4 = false;
            canvas.restore();
        }
        super.draw(canvas);
        this.f54527c.invalidate();
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f54525a.m17947I();
        this.f54526b.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f54525a.m17949K();
        this.f54526b.m17949K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.f54525a.m17997q0(AbstractC1097nl.m16645M(30.0f));
        this.f54526b.m17997q0(AbstractC1097nl.m16645M(30.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(86.0f), TLObject.FLAG_30));
    }
}
