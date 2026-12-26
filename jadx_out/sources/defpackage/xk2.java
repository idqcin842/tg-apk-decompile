package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xk2 extends FrameLayout implements zjb {
    public final qb0 a;
    public final ckb b;
    public final TextView c;
    public final TextView d;

    public xk2(Context context, ckb ckbVar) {
        super(context);
        this.b = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(20.0f));
        addView(qb0Var, ame.d(72, 72.0f, 49, 0.0f, 36.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        addView(textView, ame.d(-1, -2.0f, 49, 24.0f, 123.0f, 24.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setLineSpacing(nl.M(2.0f), 1.0f);
        addView(textView2, ame.d(-1, -2.0f, 49, 32.0f, 157.0f, 32.0f, 0.0f));
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.z6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = gkb.R0;
        qb0 qb0Var = this.a;
        om3.a(canvas, drawable, (qb0Var.getWidth() / 2.0f) + qb0Var.getLeft(), (qb0Var.getHeight() / 2.0f) + qb0Var.getTop(), qb0Var.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(218.0f), TLObject.FLAG_30));
    }

    public void setSubtitle(CharSequence charSequence) {
        this.d.setText(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.c.setText(charSequence);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.b;
        this.c.setTextColor(gkb.w0(i, ckbVar));
        this.d.setTextColor(gkb.w0(gkb.z6, ckbVar));
    }
}
