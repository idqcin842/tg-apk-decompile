package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wx9 extends FrameLayout {

    /* renamed from: a */
    private final Path f81977a;

    /* renamed from: b */
    public final Paint f81978b;

    /* renamed from: c */
    public final /* synthetic */ boolean f81979c;

    /* renamed from: d */
    public final /* synthetic */ boolean f81980d;

    /* renamed from: e */
    public final /* synthetic */ ckb f81981e;

    /* renamed from: f */
    public final /* synthetic */ Integer f81982f;

    /* renamed from: h */
    public final /* synthetic */ cz9 f81983h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx9(cz9 cz9Var, Context context, boolean z, boolean z2, ckb ckbVar, Integer num) {
        super(context);
        this.f81983h = cz9Var;
        this.f81979c = z;
        this.f81980d = z2;
        this.f81981e = ckbVar;
        this.f81982f = num;
        this.f81977a = new Path();
        this.f81978b = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        cz9 cz9Var = this.f81983h;
        if (!cz9Var.f10656R0) {
            super.dispatchDraw(canvas);
            return;
        }
        if (!this.f81979c) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        boolean z = this.f81980d;
        Paint paint = this.f81978b;
        if (z) {
            gkb.m9622m(paint);
        }
        paint.setColor(gkb.m9653w0(gkb.f23209G8, this.f81981e));
        paint.setAlpha((int) (getAlpha() * 255.0f));
        float width = (this.f81982f == null ? getWidth() / 2.0f : r1.intValue()) + AbstractC1097nl.m16645M(20.0f);
        float width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
        float height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (cz9Var.m4756m()) {
            rectF = AbstractC1097nl.f46076P;
            rectF.set((width - (cz9Var.f10685b1 * width)) + getPaddingLeft(), xf4.m30595z(1.0f, cz9Var.f10688c1, height, getPaddingTop()), ((width2 - width) * cz9Var.f10685b1) + getPaddingLeft() + width, getPaddingTop() + height);
        } else {
            rectF = AbstractC1097nl.f46076P;
            rectF.set((width - (cz9Var.f10685b1 * width)) + getPaddingLeft(), getPaddingTop(), ((width2 - width) * cz9Var.f10685b1) + getPaddingLeft() + width, (height * cz9Var.f10688c1) + getPaddingTop());
        }
        this.f81977a.rewind();
        this.f81977a.addRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), Path.Direction.CW);
        canvas.drawPath(this.f81977a, paint);
        canvas.clipPath(this.f81977a);
        super.dispatchDraw(canvas);
        canvas.restore();
    }
}
