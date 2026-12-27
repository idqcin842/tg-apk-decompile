package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zzb extends bma {

    /* renamed from: V */
    public final ce4 f91865V;

    /* renamed from: W */
    public final /* synthetic */ c0c f91866W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzb(c0c c0cVar, Context context) {
        super(context);
        this.f91866W = c0cVar;
        this.f91865V = new ce4((byte) 5);
    }

    @Override // p000.bma, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(8.0f) + this.f91866W.f7279d.getWidth();
        canvas.saveLayerAlpha(getScrollX(), 0.0f, (getWidth() + getScrollX()) - m16645M, getHeight(), zk7.f90703d4, 31);
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        fma.m7708a(canvas, getLayout());
        canvas.restore();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((getWidth() - m16645M) - AbstractC1097nl.m16645M(24.0f), 0.0f, getWidth() - m16645M, getHeight());
        this.f91865V.m3992t(canvas, rectF, 2, 1.0f);
        canvas.restore();
    }
}
