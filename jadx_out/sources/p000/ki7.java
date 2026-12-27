package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ki7 extends View implements pq5 {

    /* renamed from: a */
    public final Paint f36915a;

    /* renamed from: b */
    public int f36916b;

    /* renamed from: c */
    public int f36917c;

    /* renamed from: d */
    public final /* synthetic */ ui7 f36918d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki7(ui7 ui7Var, Context context) {
        super(context);
        this.f36918d = ui7Var;
        this.f36915a = new Paint();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int themedColor = this.f36918d.getThemedColor(gkb.f23741d6);
        Paint paint = this.f36915a;
        if (paint.getShader() == null || this.f36916b != themedColor || this.f36917c != getHeight()) {
            this.f36916b = themedColor;
            this.f36917c = getHeight();
            int alpha = Color.alpha(themedColor);
            paint.setShader(new LinearGradient(0.0f, AbstractC1442pw.m22202e(60.0f, getHeight(), 0), 0.0f, getHeight(), new int[]{fk2.m7638o(themedColor, (alpha * zk7.f90550H3) / zk7.f90551H4), fk2.m7638o(themedColor, (alpha * zk7.f90528E2) / zk7.f90551H4), fk2.m7638o(themedColor, (alpha * 96) / zk7.f90551H4), fk2.m7638o(themedColor, 0)}, (float[]) null, Shader.TileMode.CLAMP));
        }
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
    }
}
