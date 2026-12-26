package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import java.nio.charset.StandardCharsets;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gmc extends EditTextBoldCursor {
    public int N1;
    public final rl O1;
    public final sn P1;
    public final /* synthetic */ ckb Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmc(Context context, ckb ckbVar) {
        super(context);
        this.Q1 = ckbVar;
        this.N1 = 960;
        this.O1 = new rl(this);
        sn snVar = new sn(false, true, true);
        this.P1 = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.b = 5;
        snVar.setCallback(this);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int a = this.O1.a(gkb.w0(this.N1 <= 0 ? gkb.p7 : gkb.P5, this.Q1), false);
        sn snVar = this.P1;
        snVar.u(a);
        int M = nl.M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
        int height = getHeight() + getScrollY();
        snVar.setBounds(M - nl.M(48.0f), height - Math.min(nl.M(44.0f), getHeight()), M, height);
        snVar.draw(canvas);
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), getScrollY(), (getWidth() + getScrollX()) - getPaddingRight(), getHeight() + getScrollY());
        super.onDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        sn snVar = this.P1;
        if (snVar == null) {
            return;
        }
        this.N1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
        snVar.a();
        int i4 = this.N1;
        snVar.t(i4 <= 100 ? Integer.toString(i4) : "", isAttachedToWindow(), true);
        invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.P1 || super.verifyDrawable(drawable);
    }
}
