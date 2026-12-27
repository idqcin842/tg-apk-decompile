package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zfb extends fja {

    /* renamed from: T */
    public final ce4 f90092T;

    /* renamed from: U */
    public final /* synthetic */ xfb f90093U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zfb(Context context, xfb xfbVar) {
        super(context, null);
        this.f90093U = xfbVar;
        this.f90092T = new ce4((byte) 5);
    }

    @Override // p000.fja
    /* renamed from: H */
    public final boolean mo4900H() {
        return false;
    }

    @Override // p000.fja
    /* renamed from: I */
    public final boolean mo5903I() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f90093U) {
            return super.drawChild(canvas, view, j);
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.save();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, AbstractC1097nl.m16645M(45.0f), getHeight());
        this.f90092T.m3992t(canvas, rectF, 0, 1.0f);
        canvas.restore();
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.f46119q.x, TLObject.FLAG_30);
        xfb xfbVar = this.f90093U;
        xfbVar.measure(makeMeasureSpec, i2);
        setMeasuredDimension(View.MeasureSpec.getSize(i), xfbVar.getMeasuredHeight() + AbstractC1097nl.m16645M(24.0f));
    }
}
