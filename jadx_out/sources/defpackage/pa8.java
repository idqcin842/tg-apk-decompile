package defpackage;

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
    public final sib V;
    public ArrayList W;
    public boolean a0;
    public Layout b0;
    public jm c0;
    public boolean d0;
    public a76 e0;
    public Layout f0;
    private Path g0;

    public pa8(Context context, na8 na8Var, sib sibVar, final o8c o8cVar, final q8c q8cVar) {
        super(context);
        final byte b = 0;
        setClearLinkOnLongPress(false);
        setDisablePaddingsOffsetY(false);
        this.G = new t26(this) { // from class: oa8
            public final /* synthetic */ pa8 b;

            {
                this.b = this;
            }

            @Override // defpackage.t26
            public final void a(ClickableSpan clickableSpan) {
                byte b2 = b;
                Object obj = o8cVar;
                pa8 pa8Var = this.b;
                switch (b2) {
                    case 0:
                        ((o8c) obj).a(clickableSpan, pa8Var);
                        break;
                    default:
                        ((q8c) obj).a(clickableSpan, pa8Var, new my7(pa8Var, (byte) 22));
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.H = new t26(this) { // from class: oa8
            public final /* synthetic */ pa8 b;

            {
                this.b = this;
            }

            @Override // defpackage.t26
            public final void a(ClickableSpan clickableSpan) {
                byte b22 = b2;
                Object obj = q8cVar;
                pa8 pa8Var = this.b;
                switch (b22) {
                    case 0:
                        ((o8c) obj).a(clickableSpan, pa8Var);
                        break;
                    default:
                        ((q8c) obj).a(clickableSpan, pa8Var, new my7(pa8Var, (byte) 22));
                        break;
                }
            }
        };
        this.V = sibVar;
        hwe.a(this, 16.0f, 8.0f, 16.0f, 8.0f);
        setLinkTextColor(-8796932);
        setTextColor(-1);
        setHighlightColor(872415231);
        setGravity(ame.y() | 16);
        setTextSize(1, 16.0f);
        setOnClickListener(new g37(na8Var, (byte) 17));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r21) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pa8.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nm.release(this, this.c0);
        this.W = xy8.g(null, this.W);
    }

    @Override // defpackage.bma, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        sib sibVar = this.V;
        if (sibVar != null && sibVar.w()) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            if (getStaticTextLayout() != null && sibVar.p0 == this) {
                sibVar.V(canvas);
            }
            canvas.restore();
        }
        super.onDraw(canvas);
        if (this.b0 != getLayout()) {
            this.c0 = nm.update(0, this, this.c0, getLayout());
            this.W = xy8.g(getLayout(), this.W);
            boolean z = getLayout() != null && (getLayout().getText() instanceof Spanned) && ((wy8[]) ((Spanned) getLayout().getText()).getSpans(0, getLayout().getText().length(), wy8.class)).length > 0;
            this.a0 = z;
            hwe.a(this, 16.0f, 8.0f, (z ? 32 : 0) + 16, 8.0f);
            this.b0 = getLayout();
        }
    }

    @Override // defpackage.bma, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        this.c0 = nm.update(0, this, this.c0, getLayout());
        this.W = xy8.g(getLayout(), this.W);
    }

    public void setLoading(boolean z) {
        if (this.d0 == z) {
            return;
        }
        this.d0 = z;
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
        return drawable == this.e0 || super.verifyDrawable(drawable);
    }
}
