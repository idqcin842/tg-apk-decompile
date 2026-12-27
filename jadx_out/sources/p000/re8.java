package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class re8 extends View {

    /* renamed from: a */
    public final Drawable f62991a;

    /* renamed from: b */
    public final jj0 f62992b;

    /* renamed from: c */
    public final byte f62993c;

    /* renamed from: d */
    public se8 f62994d;

    /* JADX WARN: Multi-variable type inference failed */
    public re8(Context context, int i) {
        super(context);
        this.f62992b = new jj0(380L, this, d03.f10810h);
        this.f62993c = i;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.outline_poll_attach_24);
        this.f62991a = m22203f;
        elb.m6722w(this, m22203f, gkb.f24005o7, null, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: a */
    public final void m23469a(se8 se8Var, boolean z) {
        se8 se8Var2;
        se8 se8Var3;
        this.f62992b.m13368a(se8Var != null, z);
        if (isAttachedToWindow() && (se8Var3 = this.f62994d) != null) {
            se8Var3.mo841b();
        }
        this.f62994d = se8Var;
        if (!isAttachedToWindow() || (se8Var2 = this.f62994d) == null) {
            return;
        }
        se8Var2.mo840a(this);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        se8 se8Var = this.f62994d;
        if (se8Var != null) {
            se8Var.mo840a(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        se8 se8Var = this.f62994d;
        if (se8Var != null) {
            se8Var.mo841b();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.f62992b.f34297e;
        if (f < 1.0f) {
            canvas.save();
            float f2 = 1.0f - f;
            canvas.scale(f2, f2, width, height);
            this.f62991a.draw(canvas);
            canvas.restore();
        }
        if (f > 0.0f) {
            float f3 = this.f62993c;
            int m16645M = AbstractC1097nl.m16645M(f3);
            int width2 = (getWidth() - m16645M) / 2;
            int height2 = (getHeight() - m16645M) / 2;
            canvas.save();
            canvas.translate(width2, height2);
            canvas.scale(f, f, AbstractC1097nl.m16645M(f3) / 2.0f, AbstractC1097nl.m16645M(f3) / 2.0f);
            se8 se8Var = this.f62994d;
            if (se8Var != null) {
                se8Var.mo842c(canvas, AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f3));
            }
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        int i5 = (i - m16645M) / 2;
        int i6 = (i2 - m16645M) / 2;
        this.f62991a.setBounds(i5, i6, i5 + m16645M, m16645M + i6);
    }
}
