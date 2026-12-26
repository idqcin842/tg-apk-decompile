package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zfb extends fja {
    public final ce4 T;
    public final /* synthetic */ xfb U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zfb(Context context, xfb xfbVar) {
        super(context, null);
        this.U = xfbVar;
        this.T = new ce4((byte) 5);
    }

    @Override // defpackage.fja
    public final boolean H() {
        return false;
    }

    @Override // defpackage.fja
    public final boolean I() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.U) {
            return super.drawChild(canvas, view, j);
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.save();
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, nl.M(45.0f), getHeight());
        this.T.t(canvas, rectF, 0, 1.0f);
        canvas.restore();
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(nl.q.x, TLObject.FLAG_30);
        xfb xfbVar = this.U;
        xfbVar.measure(makeMeasureSpec, i2);
        setMeasuredDimension(View.MeasureSpec.getSize(i), xfbVar.getMeasuredHeight() + nl.M(24.0f));
    }
}
