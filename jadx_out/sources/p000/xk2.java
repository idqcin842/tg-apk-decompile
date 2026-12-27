package p000;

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

    /* renamed from: a */
    public final qb0 f84032a;

    /* renamed from: b */
    public final ckb f84033b;

    /* renamed from: c */
    public final TextView f84034c;

    /* renamed from: d */
    public final TextView f84035d;

    public xk2(Context context, ckb ckbVar) {
        super(context);
        this.f84033b = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.f84032a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        addView(qb0Var, ame.m1237d(72, 72.0f, 49, 0.0f, 36.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f84034c = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        addView(textView, ame.m1237d(-1, -2.0f, 49, 24.0f, 123.0f, 24.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f84035d = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView2, ame.m1237d(-1, -2.0f, 49, 32.0f, 157.0f, 32.0f, 0.0f));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = gkb.f23456R0;
        qb0 qb0Var = this.f84032a;
        om3.m17838a(canvas, drawable, (qb0Var.getWidth() / 2.0f) + qb0Var.getLeft(), (qb0Var.getHeight() / 2.0f) + qb0Var.getTop(), qb0Var.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(218.0f), TLObject.FLAG_30));
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f84035d.setText(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.f84034c.setText(charSequence);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f84033b;
        this.f84034c.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f84035d.setTextColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
    }
}
