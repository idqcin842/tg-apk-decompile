package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pd */
/* loaded from: classes2.dex */
public final class C1418pd extends View implements p7e {

    /* renamed from: a */
    public final ImageReceiver f58728a;

    /* renamed from: b */
    public final String f58729b;

    /* renamed from: c */
    public final String f58730c;

    /* renamed from: d */
    public final TextPaint f58731d;

    /* renamed from: e */
    public StaticLayout f58732e;

    /* renamed from: f */
    public float f58733f;

    /* renamed from: h */
    public float f58734h;

    /* renamed from: n */
    public final TextPaint f58735n;

    /* renamed from: r */
    public StaticLayout f58736r;

    /* renamed from: s */
    public float f58737s;

    /* renamed from: w */
    public float f58738w;

    /* renamed from: x */
    public final s7e f58739x;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1418pd(Context context, gm6 gm6Var, String str, int i, s7e s7eVar) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f58728a = imageReceiver;
        TextPaint textPaint = new TextPaint(1);
        this.f58731d = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f58735n = textPaint2;
        this.f58739x = s7eVar;
        setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        setBackground(w7e.m30801L0(false));
        setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        setLayoutParams(new LinearLayout.LayoutParams(-1, 48));
        int i2 = w7e.f82114y8;
        textPaint.setColor(w7e.m30895u0(i2, s7eVar));
        textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
        textPaint2.setColor(w7e.m30895u0(i2, s7eVar));
        textPaint2.setAlpha(xm7.f86732l1);
        textPaint2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        String valueOf = String.valueOf(str);
        this.f58729b = valueOf;
        this.f58730c = String.valueOf(i);
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(4.0f));
        Drawable mutate = context.getResources().getDrawable(R.drawable.msg_media_gallery).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(1308622847, PorterDuff.Mode.MULTIPLY));
        nk2 nk2Var = new nk2(w7e.m30832Z(AbstractC0361gm.m8796M(6.0f), -13750737), mutate);
        nk2Var.f47275x = false;
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int m8796M2 = AbstractC0361gm.m8796M(18.0f);
        nk2Var.f47268e = m8796M;
        nk2Var.f47269f = m8796M2;
        if (gm6Var != null) {
            String str2 = gm6Var.f1983c;
            if (str2 != null) {
                imageReceiver.m18898Y(fm5.m7238g(str2), "30.0_30.0", null, null, nk2Var, null, 0);
            } else if (gm6Var.f23108I != null) {
                boolean z = gm6Var.f1982b;
                int i3 = gm6Var.f23102C;
                if (z) {
                    StringBuilder m15367l = lbb.m15367l(i3, "vthumb://", ":");
                    m15367l.append(gm6Var.f23108I);
                    imageReceiver.m18898Y(fm5.m7238g(m15367l.toString()), "30.0_30.0", null, null, nk2Var, null, 0);
                } else {
                    StringBuilder m15367l2 = lbb.m15367l(i3, "thumb://", ":");
                    m15367l2.append(gm6Var.f23108I);
                    imageReceiver.m18898Y(fm5.m7238g(m15367l2.toString()), "30.0_30.0", null, null, nk2Var, null, 0);
                }
            }
            StringBuilder sb = new StringBuilder();
            sb.append((Object) valueOf);
            sb.append(i <= 0 ? " ".concat(x96.m31721H(',', "Media", i)) : "");
            setContentDescription(sb.toString());
        }
        imageReceiver.m18909e0(nk2Var);
        StringBuilder sb2 = new StringBuilder();
        sb2.append((Object) valueOf);
        sb2.append(i <= 0 ? " ".concat(x96.m31721H(',', "Media", i)) : "");
        setContentDescription(sb2.toString());
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float paddingLeft = getPaddingLeft();
        float m8796M = AbstractC0361gm.m8796M(30.0f);
        float m8796M2 = AbstractC0361gm.m8796M(30.0f);
        ImageReceiver imageReceiver = this.f58728a;
        imageReceiver.m18912g0(paddingLeft, (getMeasuredHeight() - AbstractC0361gm.m8796M(30.0f)) / 2.0f, m8796M, m8796M2);
        imageReceiver.m18911g(canvas);
        float m8796M3 = paddingLeft + AbstractC0361gm.m8796M(30.0f) + AbstractC0361gm.m8796M(12.0f);
        if (this.f58732e != null) {
            canvas.save();
            canvas.translate(m8796M3 - this.f58734h, (getMeasuredHeight() - this.f58732e.getHeight()) / 2.0f);
            this.f58732e.draw(canvas);
            m8796M3 = m8796M3 + this.f58733f + AbstractC0361gm.m8796M(6.0f);
            canvas.restore();
        }
        if (this.f58736r != null) {
            canvas.save();
            canvas.translate(m8796M3 - this.f58738w, AbstractC0361gm.m8806O(1.6f) + ((getMeasuredHeight() - this.f58736r.getHeight()) / 2.0f));
            this.f58736r.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f58728a.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f58728a.m18883J();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (((View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(30.0f)) - AbstractC0361gm.m8796M(12.0f)) - getPaddingLeft()) - getPaddingRight();
        StaticLayout staticLayout = this.f58732e;
        if (staticLayout == null || staticLayout.getWidth() != size) {
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            String str = this.f58729b;
            TextPaint textPaint = this.f58731d;
            CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, size, truncateAt);
            int max = Math.max(0, size);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            StaticLayout staticLayout2 = new StaticLayout(ellipsize, textPaint, max, alignment, 1.0f, 0.0f, false);
            this.f58732e = staticLayout2;
            this.f58734h = staticLayout2.getLineCount() > 0 ? this.f58732e.getLineLeft(0) : 0.0f;
            float lineWidth = this.f58732e.getLineCount() > 0 ? this.f58732e.getLineWidth(0) : 0.0f;
            this.f58733f = lineWidth;
            int m8796M = size - ((int) (lineWidth + AbstractC0361gm.m8796M(8.0f)));
            TextPaint textPaint2 = this.f58735n;
            StaticLayout staticLayout3 = new StaticLayout(TextUtils.ellipsize(this.f58730c, textPaint2, m8796M, truncateAt), textPaint2, Math.max(0, m8796M), alignment, 1.0f, 0.0f, false);
            this.f58736r = staticLayout3;
            this.f58738w = staticLayout3.getLineCount() > 0 ? this.f58736r.getLineLeft(0) : 0.0f;
            this.f58737s = this.f58736r.getLineCount() > 0 ? this.f58736r.getLineWidth(0) : 0.0f;
        }
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            setMeasuredDimension((int) Math.min(AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(30.0f) + getPaddingLeft() + this.f58733f + AbstractC0361gm.m8796M(8.0f) + this.f58737s + getPaddingRight(), View.MeasureSpec.getSize(i)), AbstractC0361gm.m8796M(48.0f));
        } else if (View.MeasureSpec.getMode(i) == 1073741824) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(48.0f));
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextPaint textPaint = this.f58735n;
        try {
            int m30895u0 = w7e.m30895u0(w7e.f82114y8, this.f58739x);
            this.f58731d.setColor(m30895u0);
            textPaint.setColor(m30895u0);
            textPaint.setAlpha(xm7.f86732l1);
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
