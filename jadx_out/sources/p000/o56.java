package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class o56 extends TextView {

    /* renamed from: a */
    public int f47935a;

    /* renamed from: b */
    public final ce4 f47936b;

    public o56(Context context) {
        super(context);
        this.f47935a = -1;
        this.f47936b = new ce4((byte) 5);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f47935a;
        if (i < 0) {
            i = getLayout() == null ? 0 : (int) getLayout().getLineWidth(0);
            this.f47935a = i;
        }
        if (i <= AbstractC1097nl.m16645M(100.0f)) {
            super.onDraw(canvas);
            return;
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        super.onDraw(canvas);
        canvas.save();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getWidth() - AbstractC1097nl.m16645M(15.0f), 0.0f, getWidth(), getHeight());
        this.f47936b.m3992t(canvas, rectF, 2, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(100.0f), TLObject.FLAG_31), i2);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        this.f47935a = -1;
    }
}
