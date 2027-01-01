package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cwa extends LinearLayout {

    /* renamed from: a */
    public final int f10069a;

    /* renamed from: b */
    public final s7e f10070b;

    /* renamed from: c */
    public final mc0 f10071c;

    /* renamed from: d */
    public final dja f10072d;

    /* renamed from: e */
    public final TextView f10073e;

    /* renamed from: f */
    public final TextView f10074f;

    /* renamed from: h */
    public final TextView f10075h;

    /* renamed from: n */
    public final TextView f10076n;

    /* renamed from: r */
    public boolean f10077r;

    /* renamed from: s */
    public boolean f10078s;

    public cwa(int i, s7e s7eVar, Context context) {
        super(context);
        this.f10069a = i;
        this.f10070b = s7eVar;
        setOrientation(0);
        mc0 mc0Var = new mc0(context);
        this.f10071c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(46.0f));
        addView(mc0Var, zch.m34001q(46, 46, 0.0f, 19, 13, 0, 13, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 16, 0, 0, 0, 0));
        dja djaVar = new dja(context);
        this.f10072d = djaVar;
        int i2 = w7e.f80937A6;
        z8e.m33886V(djaVar, i2, s7eVar);
        djaVar.setTextSize(16);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        xm7.m32093i(djaVar);
        linearLayout.addView(djaVar, zch.m33995k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2));
        TextView textView = new TextView(context);
        this.f10073e = textView;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTextSize(1, 13.0f);
        textView.setVisibility(8);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m33995k(0.0f, 0.0f, 0.0f, 1.0f, -1, -2), context);
        this.f10074f = m14954l;
        int i3 = w7e.f81992t6;
        z8e.m33887W(m14954l, i3, s7eVar);
        m14954l.setTextSize(1, 14.0f);
        linearLayout.addView(m14954l, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        addView(linearLayout2, zch.m34001q(-2, -2, 0.0f, 16, 0, 0, 18, 0));
        TextView textView2 = new TextView(context);
        this.f10075h = textView2;
        hb4.m10341x(textView2, i2, s7eVar, 1, 16.0f);
        textView2.setGravity(5);
        TextView m14954l2 = kx8.m14954l(linearLayout2, textView2, zch.m34004t(-1, -2, 5, 0, 0, 0, 1), context);
        this.f10076n = m14954l2;
        z8e.m33887W(m14954l2, i3, s7eVar);
        m14954l2.setTextSize(1, 13.0f);
        m14954l2.setGravity(5);
        linearLayout2.addView(m14954l2, zch.m34004t(-1, -2, 5, 0, 0, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f10078s) {
            canvas.drawRect(AbstractC0361gm.m8796M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f10077r ? 68.0f : 58.0f), TLObject.FLAG_30));
    }
}
