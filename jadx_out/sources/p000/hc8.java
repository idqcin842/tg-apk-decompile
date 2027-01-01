package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hc8 extends rma {

    /* renamed from: b0 */
    public final h6e f26481b0;

    /* renamed from: c0 */
    public ArrayList f26482c0;

    /* renamed from: d0 */
    public boolean f26483d0;

    /* renamed from: e0 */
    public Layout f26484e0;

    /* renamed from: f0 */
    public C0136cn f26485f0;

    /* renamed from: g0 */
    public boolean f26486g0;

    /* renamed from: h0 */
    public f96 f26487h0;

    /* renamed from: i0 */
    public Layout f26488i0;

    /* renamed from: j0 */
    private Path f26489j0;

    public hc8(Context context, fc8 fc8Var, h6e h6eVar, final mwe mweVar, final owe oweVar) {
        super(context);
        final byte b = 0;
        setClearLinkOnLongPress(false);
        setDisablePaddingsOffsetY(false);
        this.f66811J = new b56(this) { // from class: gc8

            /* renamed from: b */
            public final /* synthetic */ hc8 f21770b;

            {
                this.f21770b = this;
            }

            @Override // p000.b56
            /* renamed from: a */
            public final void mo1934a(ClickableSpan clickableSpan) {
                byte b2 = b;
                Object obj = mweVar;
                hc8 hc8Var = this.f21770b;
                switch (b2) {
                    case 0:
                        ((mwe) obj).mo80a(clickableSpan, hc8Var);
                        break;
                    default:
                        ((owe) obj).mo4335a(clickableSpan, hc8Var, new db8(hc8Var, (byte) 6));
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f66812K = new b56(this) { // from class: gc8

            /* renamed from: b */
            public final /* synthetic */ hc8 f21770b;

            {
                this.f21770b = this;
            }

            @Override // p000.b56
            /* renamed from: a */
            public final void mo1934a(ClickableSpan clickableSpan) {
                byte b22 = b2;
                Object obj = oweVar;
                hc8 hc8Var = this.f21770b;
                switch (b22) {
                    case 0:
                        ((mwe) obj).mo80a(clickableSpan, hc8Var);
                        break;
                    default:
                        ((owe) obj).mo4335a(clickableSpan, hc8Var, new db8(hc8Var, (byte) 6));
                        break;
                }
            }
        };
        this.f26481b0 = h6eVar;
        wnh.m31183a(this, 16.0f, 8.0f, 16.0f, 8.0f);
        setLinkTextColor(-8796932);
        setTextColor(-1);
        setHighlightColor(872415231);
        setGravity(zch.m34009y() | 16);
        setTextSize(1, 16.0f);
        setOnClickListener(new oe6(fc8Var, (byte) 23));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        if (this.f26486g0) {
            Layout layout = getLayout();
            Path path = this.f26489j0;
            if (path != null) {
                if (this.f26488i0 != layout) {
                    path.rewind();
                }
                if (this.f26487h0 == null) {
                    f96 f96Var = new f96();
                    this.f26487h0 = f96Var;
                    f96Var.m6838m(this.f26489j0);
                    this.f26487h0.m6836k(4.0f);
                    this.f26487h0.m6833h(w7e.m30884q1(0.3f, -1), w7e.m30884q1(0.1f, -1), w7e.m30884q1(0.2f, -1), w7e.m30884q1(0.7f, -1));
                    this.f26487h0.setCallback(this);
                }
                this.f26487h0.setBounds(0, 0, getWidth(), getHeight());
                this.f26487h0.draw(canvas);
            } else {
                this.f26489j0 = new Path();
            }
            if (layout != null) {
                float m8796M = AbstractC0361gm.m8796M(16.0f);
                float m8796M2 = AbstractC0361gm.m8796M(8.0f);
                float f = 0.0f;
                int i = 0;
                while (i < layout.getLineCount()) {
                    float f2 = m8796M / 3.0f;
                    float lineLeft = layout.getLineLeft(i) - f2;
                    float lineRight = layout.getLineRight(i) + f2;
                    if (i == 0) {
                        f = layout.getLineTop(i) - (m8796M2 / 3.0f);
                    }
                    float lineBottom = layout.getLineBottom(i);
                    float f3 = i >= layout.getLineCount() + (-1) ? (m8796M2 / 3.0f) + lineBottom : lineBottom;
                    this.f26489j0.addRect(getPaddingLeft() + lineLeft, getPaddingTop() + f, getPaddingLeft() + lineRight, getPaddingTop() + f3, Path.Direction.CW);
                    i++;
                    f = f3;
                }
            }
            this.f26488i0 = layout;
            if (this.f26487h0 == null) {
            }
            this.f26487h0.setBounds(0, 0, getWidth(), getHeight());
            this.f26487h0.draw(canvas);
        }
        if (this.f26486g0) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86522G2, 31);
        }
        if (this.f26482c0 != null && this.f26483d0) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            for (int i2 = 0; i2 < this.f26482c0.size(); i2++) {
                g09 g09Var = (g09) this.f26482c0.get(i2);
                int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
                int m8796M3 = this.f26483d0 ? AbstractC0361gm.m8796M(32.0f) : 0;
                getPaint();
                g09Var.m7542a(canvas, width + m8796M3, -1);
            }
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        if (this.f26486g0) {
            canvas.restore();
        }
        canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        canvas.clipRect(0.0f, getScrollY(), getWidth() - getPaddingRight(), (getScrollY() + getHeight()) - (getPaddingBottom() * 0.75f));
        C0362gn.drawAnimatedEmojis(canvas, getLayout(), this.f26485f0, 0.0f, this.f66824b, 0.0f, 0.0f, 0.0f, 1.0f);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0362gn.release(this, this.f26485f0);
        this.f26482c0 = k09.m13946g(null, this.f26482c0);
    }

    @Override // p000.rma, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        h6e h6eVar = this.f26481b0;
        if (h6eVar != null && h6eVar.m14159w()) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            if (getStaticTextLayout() != null && h6eVar.f26007p0 == this) {
                h6eVar.m10185V(canvas);
            }
            canvas.restore();
        }
        super.onDraw(canvas);
        if (this.f26484e0 != getLayout()) {
            this.f26485f0 = C0362gn.update(0, this, this.f26485f0, getLayout());
            this.f26482c0 = k09.m13946g(getLayout(), this.f26482c0);
            boolean z = getLayout() != null && (getLayout().getText() instanceof Spanned) && ((j09[]) ((Spanned) getLayout().getText()).getSpans(0, getLayout().getText().length(), j09.class)).length > 0;
            this.f26483d0 = z;
            wnh.m31183a(this, 16.0f, 8.0f, (z ? 32 : 0) + 16, 8.0f);
            this.f26484e0 = getLayout();
        }
    }

    @Override // p000.rma, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        this.f26485f0 = C0362gn.update(0, this, this.f26485f0, getLayout());
        this.f26482c0 = k09.m13946g(getLayout(), this.f26482c0);
    }

    public void setLoading(boolean z) {
        if (this.f26486g0 == z) {
            return;
        }
        this.f26486g0 = z;
        invalidate();
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        boolean z2 = z != isPressed();
        super.setPressed(z);
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f26487h0 || super.verifyDrawable(drawable);
    }
}
