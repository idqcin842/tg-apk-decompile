package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.text.SimpleDateFormat;
import java.util.Date;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class yh1 extends FrameLayout {

    /* renamed from: a */
    public final TextView f89730a;

    /* renamed from: b */
    public final TextView f89731b;

    /* renamed from: c */
    public final TextView f89732c;

    /* renamed from: d */
    public final TextView f89733d;

    /* renamed from: e */
    public boolean f89734e;

    /* renamed from: f */
    public boolean f89735f;

    /* renamed from: h */
    public final Drawable f89736h;

    /* renamed from: n */
    public final int f89737n;

    /* renamed from: r */
    public final s7e f89738r;

    public yh1(Context context, s7e s7eVar) {
        super(context);
        this.f89734e = true;
        new SimpleDateFormat("d MMM yyyy");
        this.f89738r = s7eVar;
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(14.0f);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        int measureText = (int) textPaint.measureText("00 MMM 0000 - 00 MMM 000");
        this.f89737n = measureText;
        TextView textView = new TextView(context);
        this.f89730a = textView;
        pp2.m23213s(textView, 1, 15.0f);
        addView(textView, zch.m33988d(-2, -2.0f, 8388627, 16.0f, 0.0f, measureText, 0.0f));
        TextView textView2 = new TextView(context);
        this.f89733d = textView2;
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(Typeface.DEFAULT_BOLD);
        textView2.setGravity(8388627);
        addView(textView2, zch.m33988d(-2, -2.0f, 8388627, 8.0f, 0.0f, 8.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f89731b = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setGravity(8388629);
        addView(textView3, zch.m33988d(-2, -2.0f, 8388629, 16.0f, 0.0f, 16.0f, 0.0f));
        TextView textView4 = new TextView(context);
        this.f89732c = textView4;
        textView4.setTextSize(1, 13.0f);
        textView4.setTypeface(AbstractC0361gm.m8940o());
        textView4.setGravity(8388629);
        addView(textView4, zch.m33988d(-2, -2.0f, 8388629, 16.0f, 0.0f, 16.0f, 0.0f));
        textView4.setVisibility(8);
        textView2.setVisibility(8);
        textView2.setText(x96.m31732M0(2131742066, null));
        Drawable drawable = getContext().getDrawable(R.drawable.msg_zoomout_stats);
        this.f89736h = drawable;
        textView2.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
        textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f));
        textView2.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(3.0f), w7e.m30895u0(w7e.f80949Ai, s7eVar)));
        textView4.addOnLayoutChangeListener(new xh1(this, (byte) 0));
        m32947a();
    }

    /* renamed from: a */
    public final void m32947a() {
        int i = w7e.f81608d5;
        TextView textView = this.f89730a;
        s7e s7eVar = this.f89738r;
        z8e.m33887W(textView, i, s7eVar);
        z8e.m33887W(this.f89731b, i, s7eVar);
        z8e.m33887W(this.f89732c, i, s7eVar);
        int i2 = w7e.f81274Oj;
        z8e.m33887W(this.f89733d, i2, s7eVar);
        z8e.m33915w(this, this.f89736h, i2, s7eVar, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: b */
    public final void m32948b(long j, long j2) {
        String format;
        boolean z = this.f89734e;
        TextView textView = this.f89731b;
        if (!z) {
            textView.setVisibility(8);
            this.f89732c.setVisibility(8);
            return;
        }
        if (this.f89735f) {
            j2 += 604800000;
        }
        if (j2 - j >= 86400000) {
            format = x96.m31716D0().m31780B0().format(new Date(j)) + " — " + x96.m31716D0().m31780B0().format(new Date(j2));
        } else {
            format = x96.m31716D0().m31780B0().format(new Date(j));
        }
        textView.setText(format);
        textView.setVisibility(0);
    }

    /* renamed from: c */
    public final void m32949c(boolean z) {
        this.f89734e = z;
        TextView textView = this.f89730a;
        if (z) {
            textView.setLayoutParams(zch.m33988d(-2, -2.0f, 8388627, 16.0f, 0.0f, this.f89737n, 0.0f));
            return;
        }
        this.f89732c.setVisibility(8);
        this.f89731b.setVisibility(8);
        textView.setLayoutParams(zch.m33988d(-2, -2.0f, 8388627, 16.0f, 0.0f, 16.0f, 0.0f));
        textView.requestLayout();
    }

    /* renamed from: d */
    public final void m32950d(long j, boolean z) {
        m32948b(j, j);
        TextView textView = this.f89733d;
        textView.setVisibility(0);
        TextView textView2 = this.f89730a;
        if (!z) {
            textView.setAlpha(1.0f);
            textView.setTranslationX(0.0f);
            textView.setTranslationY(0.0f);
            textView.setScaleX(1.0f);
            textView.setScaleY(1.0f);
            textView2.setAlpha(0.0f);
            return;
        }
        textView.setAlpha(0.0f);
        textView.setScaleX(0.3f);
        textView.setScaleY(0.3f);
        textView.setPivotX(0.0f);
        textView.setPivotY(AbstractC0361gm.m8796M(40.0f));
        textView.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(200L).start();
        textView2.setAlpha(1.0f);
        textView2.setTranslationX(0.0f);
        textView2.setTranslationY(0.0f);
        textView2.setScaleX(1.0f);
        textView2.setScaleY(1.0f);
        textView2.setPivotX(0.0f);
        textView2.setPivotY(0.0f);
        textView2.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(200L).start();
    }

    public void setTitle(String str) {
        this.f89730a.setText(str);
    }

    public void setUseWeekInterval(boolean z) {
        this.f89735f = z;
    }
}
