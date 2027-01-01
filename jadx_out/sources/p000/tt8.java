package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tt8 extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f73340a;

    /* renamed from: b */
    public final f96 f73341b;

    /* renamed from: c */
    public final ImageReceiver f73342c;

    /* renamed from: d */
    public final TextView f73343d;

    /* renamed from: e */
    public boolean f73344e;

    public tt8(Context context, s7e s7eVar) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f73342c = imageReceiver;
        this.f73340a = s7eVar;
        setOrientation(1);
        f96 f96Var = new f96();
        this.f73341b = f96Var;
        int i = w7e.f80937A6;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        f96Var.m6833h(w7e.m30884q1(0.05f, m30895u0), w7e.m30884q1(0.15f, m30895u0), w7e.m30884q1(0.1f, m30895u0), w7e.m30884q1(0.3f, m30895u0));
        f96Var.m6836k(4.0f);
        f96Var.f17835x.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(4.0f));
        TextView textView = new TextView(context);
        this.f73343d = textView;
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        z8e.m33887W(textView, i, s7eVar);
        textView.setTextSize(1, 16.0f);
        boolean z = x96.f85302a0;
        addView(textView, zch.m34004t(-1, -2, 55, z ? 70 : 18, 10, z ? 18 : 70, 4));
        TextView textView2 = new TextView(context);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        tj8.m27907w(textView2, w7e.f81992t6, s7eVar, null, 2131752632);
        textView2.setTextSize(1, 13.0f);
        boolean z2 = x96.f85302a0;
        addView(textView2, zch.m34004t(-1, -2, 55, z2 ? 70 : 18, 0, z2 ? 18 : 70, 8));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m28219a(qgb qgbVar, boolean z) {
        if (qgbVar != null) {
            this.f73343d.setText(qgbVar.address);
            kpb kpbVar = qgbVar.geo_point;
            ImageReceiver imageReceiver = this.f73342c;
            if (kpbVar != null) {
                imageReceiver.m18901a0(fm5.m7247p(jjf.m13399b(qgbVar.geo_point, AbstractC0361gm.m8796M(44.0f), AbstractC0361gm.m8796M(44.0f), 15, Math.min(2, (int) Math.ceil(AbstractC0361gm.f23078p)))), "44_44", this.f73341b, 0L, null, null, 0);
            } else {
                imageReceiver.m18909e0(null);
            }
        }
        this.f73344e = z;
        setPadding(0, 0, 0, z ? 1 : 0);
        invalidate();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float m8796M = x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : getWidth() - AbstractC0361gm.m8796M(60.0f);
        float m8796M2 = AbstractC0361gm.m8796M(8.0f);
        float m8796M3 = AbstractC0361gm.m8796M(44.0f);
        float m8796M4 = AbstractC0361gm.m8796M(44.0f);
        ImageReceiver imageReceiver = this.f73342c;
        imageReceiver.m18912g0(m8796M, m8796M2, m8796M3, m8796M4);
        imageReceiver.m18911g(canvas);
        super.onDraw(canvas);
        if (this.f73344e) {
            Paint m30825V0 = w7e.m30825V0(this.f73340a);
            if (m30825V0 == null) {
                m30825V0 = w7e.f81699h0;
            }
            canvas.drawRect(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 21.33f), getMeasuredHeight() - 1, getWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? 21.33f : 0.0f), getMeasuredHeight(), m30825V0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        f96 f96Var = this.f73341b;
        if (f96Var != null) {
            try {
                int m30895u0 = w7e.m30895u0(w7e.f80937A6, this.f73340a);
                f96Var.m6833h(w7e.m30884q1(0.05f, m30895u0), w7e.m30884q1(0.15f, m30895u0), w7e.m30884q1(0.1f, m30895u0), w7e.m30884q1(0.3f, m30895u0));
                invalidate();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f73341b || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
