package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n56 extends LinearLayout {

    /* renamed from: a */
    public fwa f44442a;

    /* renamed from: b */
    final Path f44443b;

    /* renamed from: c */
    public final Paint f44444c;

    /* renamed from: d */
    public long f44445d;

    /* renamed from: e */
    public final C1545sm f44446e;

    /* renamed from: f */
    public final /* synthetic */ q56 f44447f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n56(q56 q56Var, Context context) {
        super(context);
        this.f44447f = q56Var;
        this.f44443b = new Path();
        this.f44444c = new Paint(1);
        this.f44445d = 0L;
        this.f44446e = new C1545sm(this, 0L, 1000L, new LinearInterpolator());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        this.f44443b.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.f44443b.addRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f44443b);
        q56 q56Var = this.f44447f;
        s56 s56Var = q56Var.f59003f;
        if (s56Var != null) {
            int m22606b = qc5.m22606b(s56Var.f65442a, s56Var.m24140b(), 3);
            s56 s56Var2 = q56Var.f59003f;
            int m22606b2 = qc5.m22606b(s56Var2.f65442a, s56Var2.m24140b(), 5);
            canvas.drawColor(m22606b);
            long j = this.f44445d;
            s56 s56Var3 = q56Var.f59003f;
            long j2 = s56Var3.f65443b;
            C1545sm c1545sm = this.f44446e;
            if (j != j2) {
                c1545sm.m24800e(true, s56Var3.m24139a());
            }
            float m24800e = c1545sm.m24800e(false, q56Var.f59003f.m24139a());
            this.f44445d = q56Var.f59003f.f65443b;
            Paint paint = this.f44444c;
            paint.setColor(m22606b2);
            paint.setAlpha(zk7.f90562J1);
            canvas2 = canvas;
            canvas2.drawRect(getWidth() * m24800e, 0.0f, getWidth(), getHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        fwa fwaVar = this.f44442a;
        if (fwaVar == null) {
            fwaVar = new fwa(1, zk7.f90669Y3);
            this.f44442a = fwaVar;
        }
        fwaVar.m8048f(0, 0, getWidth(), getHeight());
        fwa fwaVar2 = this.f44442a;
        fwaVar2.f19879h = 30.0f;
        fwaVar2.m8046d();
        this.f44442a.m8044b(canvas2, -1, 0.85f);
        invalidate();
        canvas2.restore();
        super.dispatchDraw(canvas2);
    }
}
