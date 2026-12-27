package p000;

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

    /* renamed from: a */
    public String f15552a;

    /* renamed from: b */
    public final ImageView f15553b;

    /* renamed from: c */
    public final TextView f15554c;

    /* renamed from: d */
    public boolean f15555d;

    /* renamed from: e */
    public final ofc f15556e;

    /* renamed from: f */
    public final RectF f15557f;

    public ehc(Context context, ofc ofcVar, int i) {
        super(context);
        this.f15557f = new RectF();
        setFocusable(true);
        setFocusableInTouchMode(true);
        this.f15556e = ofcVar;
        ofcVar.m17645a(this);
        ImageView imageView = new ImageView(context);
        this.f15553b = imageView;
        addView(imageView, ame.m1237d(24, 24.0f, 16, 8.0f, 2.0f, 8.0f, 2.0f));
        TextView textView = new TextView(context);
        this.f15554c = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 14.0f);
        addView(textView, ame.m1237d(-2, -2.0f, 16, i != 0 ? 36.0f : 14.0f, 2.0f, 14.0f, 2.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f15557f;
        rectF.set(0.0f, 0.0f, width, height);
        float x = ((View) getParent()).getX() + getX();
        float y = ((View) getParent()).getY() + getY();
        ofc ofcVar = this.f15556e;
        ofcVar.m17648d(x, y);
        Paint paint = ofcVar.f48876l;
        int alpha = (this.f15555d ? paint : ofcVar.m17646b()).getAlpha();
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), alpha, 31);
        (this.f15555d ? paint : ofcVar.m17646b()).setAlpha(zk7.f90703d4);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), this.f15555d ? paint : ofcVar.m17646b());
        if (!this.f15555d) {
            paint = ofcVar.m17646b();
        }
        paint.setAlpha(alpha);
        if (ofcVar.f48869e) {
            int alpha2 = ((Paint) ofcVar.f48868d.f57651a).getAlpha();
            ((Paint) ofcVar.f48868d.f57651a).setAlpha(zk7.f90703d4);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), (Paint) ofcVar.f48868d.f57651a);
            ((Paint) ofcVar.f48868d.f57651a).setAlpha(alpha2);
        }
        canvas.restore();
        super.dispatchDraw(canvas);
    }
}
