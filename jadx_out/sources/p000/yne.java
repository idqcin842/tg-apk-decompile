package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yne extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f90431a;

    /* renamed from: b */
    public boolean f90432b;

    /* renamed from: c */
    public final vne f90433c;

    /* renamed from: d */
    public final TextView f90434d;

    /* renamed from: e */
    public final FrameLayout.LayoutParams f90435e;

    /* renamed from: f */
    public final wne f90436f;

    /* renamed from: h */
    public boolean f90437h;

    /* renamed from: n */
    public final ImageView f90438n;

    /* renamed from: r */
    public int f90439r;

    /* renamed from: s */
    public final C1025ln f90440s;

    public yne(Context context, s7e s7eVar) {
        super(context);
        this.f90439r = -1;
        this.f90440s = new C1025ln(this, 0L, 320L, b03.f3708h);
        this.f90431a = s7eVar;
        setClipToPadding(false);
        setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f));
        vne vneVar = new vne(this, context);
        this.f90433c = vneVar;
        xm7.m32093i(vneVar);
        vneVar.setTextSize(1, 16.0f);
        vneVar.setMaxLines(1);
        vneVar.setSingleLine();
        vneVar.setEllipsize(TextUtils.TruncateAt.END);
        addView(vneVar, zch.m33987c(-2.0f, -1));
        TextView textView = new TextView(context);
        this.f90434d = textView;
        hb4.m10339v(14.0f, 2131751384, 1, textView, null);
        textView.setIncludeFontPadding(false);
        textView.setGravity(17);
        Rect rect = new Rect();
        Paint.FontMetrics fontMetrics = textView.getPaint().getFontMetrics();
        textView.getPaint().getTextBounds("x", 0, 1, rect);
        float m23192A = pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rect.top / 2.0f);
        int round = Math.round(Math.abs(m23192A) * 2.0f);
        textView.setPadding(AbstractC0361gm.m8796M(8.0f), m23192A < 0.0f ? round : 0, AbstractC0361gm.m8796M(8.0f), m23192A <= 0.0f ? 0 : round);
        pjh.m23046a(textView);
        Paint.FontMetrics fontMetrics2 = vneVar.getPaint().getFontMetrics();
        vneVar.getPaint().getTextBounds("x", 0, 1, rect);
        addView(textView, zch.m33988d(-2, 18.0f, 53, 0.0f, Math.max(0.0f, (((rect.top / 2.0f) + (-(vneVar.getIncludeFontPadding() ? fontMetrics2.top : fontMetrics2.ascent))) - AbstractC0361gm.m8796M(9.0f)) / AbstractC0361gm.f23078p), 0.0f, 0.0f));
        wne wneVar = new wne(context);
        this.f90436f = wneVar;
        xm7.m32093i(wneVar);
        wneVar.setTextSize(1, 16.0f);
        wneVar.setTextIsSelectable(true);
        FrameLayout.LayoutParams m33987c = zch.m33987c(-2.0f, -1);
        this.f90435e = m33987c;
        addView(wneVar, m33987c);
        ImageView imageView = new ImageView(context);
        this.f90438n = imageView;
        imageView.setImageResource(R.drawable.msg_copy);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(x96.m31732M0(2131751690, null));
        pjh.m23046a(imageView);
        addView(imageView, zch.m33988d(38, 38.0f, 85, 0.0f, 0.0f, -16.0f, -12.0f));
        imageView.setVisibility(8);
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81667fg));
        hashSet.add(Integer.valueOf(w7e.f81691gg));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), this.f90440s.m15744f(false, this.f90439r));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f90432b) {
            View view = this.f90437h ? this.f90433c : this.f90436f;
            Paint m30825V0 = w7e.m30825V0(this.f90431a);
            if (m30825V0 == null) {
                m30825V0 = w7e.f81699h0;
            }
            Paint paint = m30825V0;
            if (x96.f85302a0) {
                canvas.drawRect(0.0f, getMeasuredHeight() - 1, view.getRight(), getMeasuredHeight(), paint);
            } else {
                canvas.drawRect(view.getLeft(), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), paint);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f90439r = getMeasuredHeight();
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        FrameLayout.LayoutParams layoutParams = this.f90435e;
        layoutParams.bottomMargin = 0;
        super.onMeasure(makeMeasureSpec, i2);
        if (this.f90438n.getVisibility() == 0) {
            Layout layout = this.f90436f.getLayout();
            if (layout.getLineCount() > 0 && layout.getLineRight(layout.getLineCount() - 1) > layout.getWidth() - AbstractC0361gm.m8796M(42.0f)) {
                layoutParams.bottomMargin = AbstractC0361gm.m8796M(26.0f);
                super.onMeasure(makeMeasureSpec, i2);
            }
        }
        if (getMeasuredHeight() > this.f90439r && !this.f90437h) {
            this.f90439r = getMeasuredHeight();
            invalidate();
        } else {
            int measuredHeight = getMeasuredHeight();
            this.f90439r = measuredHeight;
            this.f90440s.m15744f(true, measuredHeight);
        }
    }

    public void setHandlesColor(int i) {
        wne wneVar = this.f90436f;
        if (Build.VERSION.SDK_INT < 29 || poh.m23190b()) {
            return;
        }
        try {
            Drawable textSelectHandleLeft = wneVar.getTextSelectHandleLeft();
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            textSelectHandleLeft.setColorFilter(i, mode);
            wneVar.setTextSelectHandleLeft(textSelectHandleLeft);
            Drawable textSelectHandle = wneVar.getTextSelectHandle();
            textSelectHandle.setColorFilter(i, mode);
            wneVar.setTextSelectHandle(textSelectHandle);
            Drawable textSelectHandleRight = wneVar.getTextSelectHandleRight();
            textSelectHandleRight.setColorFilter(i, mode);
            wneVar.setTextSelectHandleRight(textSelectHandleRight);
        } catch (Exception unused) {
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f90431a;
        this.f90433c.setTextColor(w7e.m30895u0(i, s7eVar));
        int i2 = w7e.f81054F6;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        TextView textView = this.f90434d;
        textView.setTextColor(m30895u0);
        textView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), w7e.m30884q1(0.1f, w7e.m30895u0(i2, s7eVar))));
        int m30895u02 = w7e.m30895u0(i, s7eVar);
        wne wneVar = this.f90436f;
        wneVar.setTextColor(m30895u02);
        wneVar.setLinkTextColor(w7e.m30895u0(i2, s7eVar));
        wneVar.setHighlightColor(w7e.m30895u0(w7e.f81667fg, s7eVar));
        setHandlesColor(w7e.m30895u0(w7e.f81691gg, s7eVar));
        int i3 = w7e.f82100xi;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(w7e.m30895u0(i3, s7eVar), PorterDuff.Mode.SRC_IN);
        ImageView imageView = this.f90438n;
        imageView.setColorFilter(porterDuffColorFilter);
        imageView.setBackground(w7e.m30844d0(w7e.m30884q1(0.1f, w7e.m30895u0(i3, s7eVar)), 1, -1));
    }
}
