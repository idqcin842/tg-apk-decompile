package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jg8 extends View {

    /* renamed from: a */
    public final Drawable f34089a;

    /* renamed from: b */
    public final ik0 f34090b;

    /* renamed from: c */
    public final byte f34091c;

    /* renamed from: d */
    public kg8 f34092d;

    /* JADX WARN: Multi-variable type inference failed */
    public jg8(Context context, int i) {
        super(context);
        this.f34090b = new ik0(380L, this, b03.f3708h);
        this.f34091c = i;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.outline_poll_attach_24);
        this.f34089a = m11225f;
        z8e.m33915w(this, m11225f, w7e.f81730i7, null, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: a */
    public final void m13143a(kg8 kg8Var, boolean z) {
        kg8 kg8Var2;
        kg8 kg8Var3;
        this.f34090b.m11910a(kg8Var != null, z);
        if (isAttachedToWindow() && (kg8Var3 = this.f34092d) != null) {
            kg8Var3.mo14428b();
        }
        this.f34092d = kg8Var;
        if (!isAttachedToWindow() || (kg8Var2 = this.f34092d) == null) {
            return;
        }
        kg8Var2.mo14427a(this);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        kg8 kg8Var = this.f34092d;
        if (kg8Var != null) {
            kg8Var.mo14427a(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kg8 kg8Var = this.f34092d;
        if (kg8Var != null) {
            kg8Var.mo14428b();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.f34090b.f30664e;
        if (f < 1.0f) {
            canvas.save();
            float f2 = 1.0f - f;
            canvas.scale(f2, f2, width, height);
            this.f34089a.draw(canvas);
            canvas.restore();
        }
        if (f > 0.0f) {
            float f3 = this.f34091c;
            int m8796M = AbstractC0361gm.m8796M(f3);
            int width2 = (getWidth() - m8796M) / 2;
            int height2 = (getHeight() - m8796M) / 2;
            canvas.save();
            canvas.translate(width2, height2);
            canvas.scale(f, f, AbstractC0361gm.m8796M(f3) / 2.0f, AbstractC0361gm.m8796M(f3) / 2.0f);
            kg8 kg8Var = this.f34092d;
            if (kg8Var != null) {
                kg8Var.mo14429c(canvas, AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f3));
            }
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int i5 = (i - m8796M) / 2;
        int i6 = (i2 - m8796M) / 2;
        this.f34089a.setBounds(i5, i6, i5 + m8796M, m8796M + i6);
    }
}
