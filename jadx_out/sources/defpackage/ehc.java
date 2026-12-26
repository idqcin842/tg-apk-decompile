package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ehc extends FrameLayout {
    public String a;
    public final ImageView b;
    public final TextView c;
    public boolean d;
    public final ofc e;
    public final RectF f;

    public ehc(Context context, ofc ofcVar, int i) {
        super(context);
        this.f = new RectF();
        setFocusable(true);
        setFocusableInTouchMode(true);
        this.e = ofcVar;
        ofcVar.a(this);
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        addView(imageView, ame.d(24, 24.0f, 16, 8.0f, 2.0f, 8.0f, 2.0f));
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 14.0f);
        addView(textView, ame.d(-2, -2.0f, 16, i != 0 ? 36.0f : 14.0f, 2.0f, 14.0f, 2.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f;
        rectF.set(0.0f, 0.0f, width, height);
        float x = ((View) getParent()).getX() + getX();
        float y = ((View) getParent()).getY() + getY();
        ofc ofcVar = this.e;
        ofcVar.d(x, y);
        Paint paint = ofcVar.l;
        int alpha = (this.d ? paint : ofcVar.b()).getAlpha();
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), alpha, 31);
        (this.d ? paint : ofcVar.b()).setAlpha(zk7.d4);
        canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), this.d ? paint : ofcVar.b());
        if (!this.d) {
            paint = ofcVar.b();
        }
        paint.setAlpha(alpha);
        if (ofcVar.e) {
            int alpha2 = ((Paint) ofcVar.d.a).getAlpha();
            ((Paint) ofcVar.d.a).setAlpha(zk7.d4);
            canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), (Paint) ofcVar.d.a);
            ((Paint) ofcVar.d.a).setAlpha(alpha2);
        }
        canvas.restore();
        super.dispatchDraw(canvas);
    }
}
