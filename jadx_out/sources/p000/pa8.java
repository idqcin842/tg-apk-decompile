package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pa8 extends bma {

    /* renamed from: V */
    public final sib f56633V;

    /* renamed from: W */
    public ArrayList f56634W;

    /* renamed from: a0 */
    public boolean f56635a0;

    /* renamed from: b0 */
    public Layout f56636b0;

    /* renamed from: c0 */
    public C0950jm f56637c0;

    /* renamed from: d0 */
    public boolean f56638d0;

    /* renamed from: e0 */
    public a76 f56639e0;

    /* renamed from: f0 */
    public Layout f56640f0;

    /* renamed from: g0 */
    private Path f56641g0;

    public pa8(Context context, na8 na8Var, sib sibVar, final o8c o8cVar, final q8c q8cVar) {
        super(context);
        final byte b = 0;
        setClearLinkOnLongPress(false);
        setDisablePaddingsOffsetY(false);
        this.f6179G = new t26(this) { // from class: oa8

            /* renamed from: b */
            public final /* synthetic */ pa8 f48412b;

            {
                this.f48412b = this;
            }

            @Override // p000.t26
            /* renamed from: a */
            public final void mo4255a(ClickableSpan clickableSpan) {
                byte b2 = b;
                Object obj = o8cVar;
                pa8 pa8Var = this.f48412b;
                switch (b2) {
                    case 0:
                        ((o8c) obj).mo1633a(clickableSpan, pa8Var);
                        break;
                    default:
                        ((q8c) obj).mo812a(clickableSpan, pa8Var, new my7(pa8Var, (byte) 22));
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f6180H = new t26(this) { // from class: oa8

            /* renamed from: b */
            public final /* synthetic */ pa8 f48412b;

            {
                this.f48412b = this;
            }

            @Override // p000.t26
            /* renamed from: a */
            public final void mo4255a(ClickableSpan clickableSpan) {
                byte b22 = b2;
                Object obj = q8cVar;
                pa8 pa8Var = this.f48412b;
                switch (b22) {
                    case 0:
                        ((o8c) obj).mo1633a(clickableSpan, pa8Var);
                        break;
                    default:
                        ((q8c) obj).mo812a(clickableSpan, pa8Var, new my7(pa8Var, (byte) 22));
                        break;
                }
            }
        };
        this.f56633V = sibVar;
        hwe.m11153a(this, 16.0f, 8.0f, 16.0f, 8.0f);
        setLinkTextColor(-8796932);
        setTextColor(-1);
        setHighlightColor(872415231);
        setGravity(ame.m1258y() | 16);
        setTextSize(1, 16.0f);
        setOnClickListener(new g37(na8Var, (byte) 17));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        if (this.f56638d0) {
            Layout layout = getLayout();
            Path path = this.f56641g0;
            if (path != null) {
                if (this.f56640f0 != layout) {
                    path.rewind();
                }
                if (this.f56639e0 == null) {
                    a76 a76Var = new a76();
                    this.f56639e0 = a76Var;
                    a76Var.m433l(this.f56641g0);
                    this.f56639e0.m431j(4.0f);
                    this.f56639e0.m428g(gkb.m9639r1(0.3f, -1), gkb.m9639r1(0.1f, -1), gkb.m9639r1(0.2f, -1), gkb.m9639r1(0.7f, -1));
                    this.f56639e0.setCallback(this);
                }
                this.f56639e0.setBounds(0, 0, getWidth(), getHeight());
                this.f56639e0.draw(canvas);
            } else {
                this.f56641g0 = new Path();
            }
            if (layout != null) {
                float m16645M = AbstractC1097nl.m16645M(16.0f);
                float m16645M2 = AbstractC1097nl.m16645M(8.0f);
                float f = 0.0f;
                int i = 0;
                while (i < layout.getLineCount()) {
                    float f2 = m16645M / 3.0f;
                    float lineLeft = layout.getLineLeft(i) - f2;
                    float lineRight = layout.getLineRight(i) + f2;
                    if (i == 0) {
                        f = layout.getLineTop(i) - (m16645M2 / 3.0f);
                    }
                    float lineBottom = layout.getLineBottom(i);
                    float f3 = i >= layout.getLineCount() + (-1) ? (m16645M2 / 3.0f) + lineBottom : lineBottom;
                    this.f56641g0.addRect(getPaddingLeft() + lineLeft, getPaddingTop() + f, getPaddingLeft() + lineRight, getPaddingTop() + f3, Path.Direction.CW);
                    i++;
                    f = f3;
                }
            }
            this.f56640f0 = layout;
            if (this.f56639e0 == null) {
            }
            this.f56639e0.setBounds(0, 0, getWidth(), getHeight());
            this.f56639e0.draw(canvas);
        }
        if (this.f56638d0) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90542G2, 31);
        }
        if (this.f56634W != null && this.f56635a0) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            for (int i2 = 0; i2 < this.f56634W.size(); i2++) {
                ty8 ty8Var = (ty8) this.f56634W.get(i2);
                int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
                int m16645M3 = this.f56635a0 ? AbstractC1097nl.m16645M(32.0f) : 0;
                getPaint();
                ty8Var.m26195a(canvas, width + m16645M3, -1);
            }
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        if (this.f56638d0) {
            canvas.restore();
        }
        canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        canvas.clipRect(0.0f, getScrollY(), getWidth() - getPaddingRight(), (getScrollY() + getHeight()) - (getPaddingBottom() * 0.75f));
        C1098nm.drawAnimatedEmojis(canvas, getLayout(), this.f56637c0, 0.0f, this.f6192b, 0.0f, 0.0f, 0.0f, 1.0f);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1098nm.release(this, this.f56637c0);
        this.f56634W = xy8.m31166g(null, this.f56634W);
    }

    @Override // p000.bma, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        sib sibVar = this.f56633V;
        if (sibVar != null && sibVar.m27602w()) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            if (getStaticTextLayout() != null && sibVar.f66811p0 == this) {
                sibVar.m24764V(canvas);
            }
            canvas.restore();
        }
        super.onDraw(canvas);
        if (this.f56636b0 != getLayout()) {
            this.f56637c0 = C1098nm.update(0, this, this.f56637c0, getLayout());
            this.f56634W = xy8.m31166g(getLayout(), this.f56634W);
            boolean z = getLayout() != null && (getLayout().getText() instanceof Spanned) && ((wy8[]) ((Spanned) getLayout().getText()).getSpans(0, getLayout().getText().length(), wy8.class)).length > 0;
            this.f56635a0 = z;
            hwe.m11153a(this, 16.0f, 8.0f, (z ? 32 : 0) + 16, 8.0f);
            this.f56636b0 = getLayout();
        }
    }

    @Override // p000.bma, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        this.f56637c0 = C1098nm.update(0, this, this.f56637c0, getLayout());
        this.f56634W = xy8.m31166g(getLayout(), this.f56634W);
    }

    public void setLoading(boolean z) {
        if (this.f56638d0 == z) {
            return;
        }
        this.f56638d0 = z;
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
        return drawable == this.f56639e0 || super.verifyDrawable(drawable);
    }
}
