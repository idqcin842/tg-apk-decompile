package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gva extends FrameLayout {
    public final ckb a;
    public final Drawable b;
    public final Drawable c;
    public final TextView d;
    public final tn e;
    public SpannableString f;
    public boolean h;
    public int n;
    public final sm r;

    public gva(Context context, ckb ckbVar) {
        super(context);
        this.r = new sm(this, 0L, 500L, d03.h);
        this.a = ckbVar;
        Drawable f = pw.f(context, R.drawable.star_small_outline);
        this.b = f;
        elb.w(this, f, gkb.h5, ckbVar, PorterDuff.Mode.SRC_IN);
        this.c = pw.f(context, R.drawable.star_small_inner);
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.d = textView;
        bi8.t(textView, 1, 15.0f);
        elb.W(textView, gkb.G6, ckbVar);
        addView(textView, ame.i(-2.0f, -2.0f, 8388627, 48.0f, 0.0f, 0.0f, 0.0f));
        tn tnVar = new tn(context, false, false, false);
        this.e = tnVar;
        tnVar.setTextSize(nl.M(15.0f));
        elb.T(tnVar, gkb.z6, ckbVar);
        tnVar.setGravity(s76.a0 ? 3 : 5);
        addView(tnVar, ame.i(-2.0f, 21.0f, 8388629, 0.0f, 0.0f, 19.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float e = this.r.e(false, this.n);
        float f = s76.a0 ? -1.0f : 1.0f;
        float M = nl.M(24.0f);
        float M2 = nl.M(24.0f);
        float M3 = nl.M(2.5f);
        float width = s76.a0 ? (getWidth() - nl.M(19.0f)) - M : nl.M(19.0f);
        int ceil = (int) Math.ceil(e);
        while (true) {
            ceil--;
            if (ceil < 0) {
                break;
            }
            float i = Utilities.i(e - ceil, 1.0f, 0.0f);
            float f2 = (((ceil - 1) - (1.0f - i)) * M3 * f) + width;
            float measuredHeight = (getMeasuredHeight() - M2) / 2.0f;
            int i2 = (int) f2;
            int i3 = (int) measuredHeight;
            int i4 = (int) (f2 + M);
            int i5 = (int) (measuredHeight + M2);
            Drawable drawable = this.b;
            drawable.setBounds(i2, i3, i4, i5);
            int i6 = (int) (i * 255.0f);
            drawable.setAlpha(i6);
            drawable.draw(canvas);
            Drawable drawable2 = this.c;
            drawable2.setBounds(i2, i3, i4, i5);
            drawable2.setAlpha(i6);
            drawable2.draw(canvas);
        }
        if (this.h) {
            ckb ckbVar = this.a;
            Paint e2 = ckbVar != null ? ckbVar.e("paintDivider") : null;
            if (e2 == null) {
                e2 = gkb.j0;
            }
            canvas.drawRect(s76.a0 ? 0.0f : nl.M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(22.0f) : 0), getMeasuredHeight(), e2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }
}
