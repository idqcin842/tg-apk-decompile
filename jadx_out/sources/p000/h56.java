package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class h56 extends LinearLayout {

    /* renamed from: a */
    public fwa f26013a;

    /* renamed from: b */
    Path f26014b;

    /* renamed from: c */
    public final /* synthetic */ m56 f26015c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h56(m56 m56Var, Context context) {
        super(context);
        this.f26015c = m56Var;
        this.f26014b = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f26015c.f41225a) {
            this.f26014b.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f26014b.addRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f26014b);
            fwa fwaVar = this.f26013a;
            if (fwaVar == null) {
                fwaVar = new fwa(1, zk7.f90669Y3);
                this.f26013a = fwaVar;
            }
            fwaVar.m8048f(0, 0, getWidth(), getHeight());
            fwa fwaVar2 = this.f26013a;
            fwaVar2.f19879h = 30.0f;
            fwaVar2.m8046d();
            this.f26013a.m8044b(canvas, -1, 0.85f);
            invalidate();
            canvas.restore();
        }
        super.dispatchDraw(canvas);
    }
}
