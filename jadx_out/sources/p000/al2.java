package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class al2 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final mc0 f1899a;

    /* renamed from: b */
    public final s7e f1900b;

    /* renamed from: c */
    public final TextView f1901c;

    /* renamed from: d */
    public final TextView f1902d;

    public al2(Context context, s7e s7eVar) {
        super(context);
        this.f1900b = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f1899a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        addView(mc0Var, zch.m33988d(72, 72.0f, 49, 0.0f, 36.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f1901c = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        addView(textView, zch.m33988d(-1, -2.0f, 49, 24.0f, 123.0f, 24.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f1902d = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView2, zch.m33988d(-1, -2.0f, 49, 32.0f, 157.0f, 32.0f, 0.0f));
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = w7e.f81278P0;
        mc0 mc0Var = this.f1899a;
        do3.m5149a(canvas, drawable, (mc0Var.getWidth() / 2.0f) + mc0Var.getLeft(), (mc0Var.getHeight() / 2.0f) + mc0Var.getTop(), mc0Var.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(218.0f), TLObject.FLAG_30));
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f1902d.setText(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.f1901c.setText(charSequence);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f1900b;
        this.f1901c.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f1902d.setTextColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
    }
}
