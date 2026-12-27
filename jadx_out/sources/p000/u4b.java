package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u4b extends FrameLayout {

    /* renamed from: a */
    private final Path f72222a;

    /* renamed from: b */
    public final RectF f72223b;

    /* renamed from: c */
    public final /* synthetic */ x4b f72224c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u4b(x4b x4bVar, Context context) {
        super(context);
        this.f72224c = x4bVar;
        this.f72222a = new Path();
        this.f72223b = new RectF();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f72222a);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f72222a.rewind();
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f72223b;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        this.f72222a.addRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), Path.Direction.CW);
        v4b v4bVar = this.f72224c.f82556f;
        if (v4bVar != null) {
            v4bVar.setMaxWidth(getMeasuredWidth() - AbstractC1097nl.m16645M(32.0f));
        }
    }
}
