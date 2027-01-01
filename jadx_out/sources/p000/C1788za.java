package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: za */
/* loaded from: classes3.dex */
public final class C1788za extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f92887a;

    /* renamed from: b */
    public final mc0 f92888b;

    /* renamed from: c */
    public final LinearLayout f92889c;

    /* renamed from: d */
    public final FrameLayout.LayoutParams f92890d;

    /* renamed from: e */
    public final TextView f92891e;

    /* renamed from: f */
    public final TextView f92892f;

    /* renamed from: h */
    public final TextView f92893h;

    /* renamed from: n */
    public final ImageView f92894n;

    /* renamed from: r */
    public final C1676wa f92895r;

    /* renamed from: s */
    public int f92896s;

    /* renamed from: w */
    public final Paint f92897w;

    /* renamed from: x */
    public boolean f92898x;

    public C1788za(Context context, s7e s7eVar) {
        super(context);
        this.f92897w = new Paint(1);
        this.f92887a = s7eVar;
        pjh.m23047b(this, 0.03f, 1.25f);
        mc0 mc0Var = new mc0(context);
        this.f92888b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(6.0f));
        addView(mc0Var, zch.m33988d(32, 32.0f, 19, 10.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f92889c = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        this.f92891e = textView;
        textView.setTextSize(1, 16.0f);
        textView.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        linearLayout.addView(textView, zch.m34002r(-1, -2, 51));
        TextView textView2 = new TextView(context);
        this.f92892f = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setMaxLines(1);
        textView2.setEllipsize(truncateAt);
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 51, 0, 3, 0, 0));
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, -2.0f, 19, 64.0f, 0.0f, 70.0f, 0.0f);
        this.f92890d = m33988d;
        addView(linearLayout, m33988d);
        TextView textView3 = new TextView(context);
        this.f92893h = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setMaxLines(1);
        textView3.setEllipsize(truncateAt);
        textView3.setGravity(5);
        textView3.setTextAlignment(6);
        addView(textView3, zch.m33988d(-2, -2.0f, 21, 64.0f, -10.0f, 12.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f92894n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        addView(imageView, zch.m33988d(32, 32.0f, 21, 8.0f, 8.0f, 8.0f, 8.0f));
        C1676wa c1676wa = new C1676wa(this, getContext(), s7eVar, (byte) 0);
        this.f92895r = c1676wa;
        c1676wa.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        c1676wa.setDrawUnchecked(false);
        c1676wa.setDrawBackgroundAsArc(3);
        addView(c1676wa, zch.m33988d(24, 24.0f, 19, 26.0f, 12.0f, 0.0f, 0.0f));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f92898x) {
            canvas.drawRect(AbstractC0361gm.m8796M(59.0f), getHeight() - Math.max(AbstractC0361gm.m8796M(0.66f), 1), getWidth(), getHeight(), this.f92897w);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f92895r.m3407a(z, true);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81467X5;
        s7e s7eVar = this.f92887a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        this.f92896s = m30895u02;
        this.f92891e.setTextColor(m30895u02);
        this.f92892f.setTextColor(w7e.m30888s(m30895u0, w7e.m30884q1(0.55f, m30895u02)));
        this.f92893h.setTextColor(w7e.m30884q1(0.55f, m30895u02));
        this.f92894n.setColorFilter(new PorterDuffColorFilter(w7e.m30884q1(0.6f, m30895u02), PorterDuff.Mode.SRC_IN));
        this.f92897w.setColor(w7e.m30884q1(0.1f, m30895u02));
        this.f92888b.invalidate();
    }
}
