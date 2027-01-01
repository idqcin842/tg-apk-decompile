package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vp5 extends View {

    /* renamed from: a */
    public final Paint f79572a;

    /* renamed from: b */
    public final Paint f79573b;

    /* renamed from: c */
    public final RectF f79574c;

    /* renamed from: d */
    private final Path f79575d;

    /* renamed from: e */
    private final Path f79576e;

    /* renamed from: f */
    public final /* synthetic */ C1258s f79577f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp5(C1258s c1258s, Context context) {
        super(context);
        this.f79577f = c1258s;
        this.f79572a = new Paint(1);
        this.f79573b = new Paint(1);
        this.f79574c = new RectF();
        this.f79575d = new Path();
        this.f79576e = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1258s c1258s = this.f79577f;
        int[] iArr = c1258s.f54128A2;
        uh4 uh4Var = c1258s.f54171N;
        if (c1258s.f54158J2 > 0.001f) {
            uh4Var.getLocationInWindow(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            getLocationInWindow(iArr);
            float width = (uh4Var.getWidth() / 2.0f) + (i - iArr[0]);
            float height = (uh4Var.getHeight() + (i2 - iArr[1])) - AbstractC0361gm.m8796M(3.0f);
            float m8796M = AbstractC0361gm.m8796M(44.0f);
            float m8796M2 = ((AbstractC0361gm.m8796M(160.0f) - m8796M) * c1258s.f54158J2) + m8796M;
            float f = m8796M / 2.0f;
            RectF rectF = this.f79574c;
            rectF.set(width - f, height - m8796M2, width + f, height);
            Paint paint = this.f79573b;
            paint.setColor(-218959120);
            paint.setShadowLayer(AbstractC0361gm.m8796M(8.0f), 0.0f, AbstractC0361gm.m8796M(2.0f), 687865856);
            canvas.drawRoundRect(rectF, f, f, paint);
            this.f79575d.rewind();
            Path path = this.f79575d;
            Path.Direction direction = Path.Direction.CW;
            path.addRoundRect(rectF, f, f, direction);
            this.f79576e.rewind();
            this.f79576e.addRect(rectF.left - 1.0f, rectF.bottom - (rectF.height() * c1258s.f54154I2), rectF.right + 1.0f, rectF.bottom + 1.0f, direction);
            this.f79575d.op(this.f79576e, Path.Op.INTERSECT);
            LinearGradient linearGradient = new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, -167772169, -167775545, Shader.TileMode.CLAMP);
            Paint paint2 = this.f79572a;
            paint2.setShader(linearGradient);
            canvas.drawPath(this.f79575d, paint2);
            Drawable drawable = uh4Var.getDrawable();
            if (drawable != null) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                canvas.save();
                kx8.m14956n(intrinsicHeight, 2.0f, height - f, width - (intrinsicWidth / 2.0f), canvas);
                drawable.draw(canvas);
                canvas.restore();
            }
        }
    }
}
