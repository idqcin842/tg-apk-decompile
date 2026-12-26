package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class re8 extends View {
    public final Drawable a;
    public final jj0 b;
    public final byte c;
    public se8 d;

    /* JADX WARN: Multi-variable type inference failed */
    public re8(Context context, int i) {
        super(context);
        this.b = new jj0(380L, this, d03.h);
        this.c = i;
        Drawable f = pw.f(context, R.drawable.outline_poll_attach_24);
        this.a = f;
        elb.w(this, f, gkb.o7, null, PorterDuff.Mode.SRC_IN);
    }

    public final void a(se8 se8Var, boolean z) {
        se8 se8Var2;
        se8 se8Var3;
        this.b.a(se8Var != null, z);
        if (isAttachedToWindow() && (se8Var3 = this.d) != null) {
            se8Var3.b();
        }
        this.d = se8Var;
        if (!isAttachedToWindow() || (se8Var2 = this.d) == null) {
            return;
        }
        se8Var2.a(this);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        se8 se8Var = this.d;
        if (se8Var != null) {
            se8Var.a(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        se8 se8Var = this.d;
        if (se8Var != null) {
            se8Var.b();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.b.e;
        if (f < 1.0f) {
            canvas.save();
            float f2 = 1.0f - f;
            canvas.scale(f2, f2, width, height);
            this.a.draw(canvas);
            canvas.restore();
        }
        if (f > 0.0f) {
            float f3 = this.c;
            int M = nl.M(f3);
            int width2 = (getWidth() - M) / 2;
            int height2 = (getHeight() - M) / 2;
            canvas.save();
            canvas.translate(width2, height2);
            canvas.scale(f, f, nl.M(f3) / 2.0f, nl.M(f3) / 2.0f);
            se8 se8Var = this.d;
            if (se8Var != null) {
                se8Var.c(canvas, nl.M(f3), nl.M(f3));
            }
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int M = nl.M(24.0f);
        int i5 = (i - M) / 2;
        int i6 = (i2 - M) / 2;
        this.a.setBounds(i5, i6, i5 + M, M + i6);
    }
}
