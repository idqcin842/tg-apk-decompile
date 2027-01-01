package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class by8 extends View {

    /* renamed from: a */
    public final C1651vm f6826a;

    /* renamed from: b */
    public final Drawable f6827b;

    /* renamed from: c */
    public float f6828c;

    /* renamed from: d */
    public boolean f6829d;

    public by8(py8 py8Var, Context context, int i, TLRPC.Document document) {
        super(context);
        if (document != null) {
            this.f6826a = C1651vm.m30185l(py8Var.f13688a, 5, document);
            this.f6827b = null;
        } else {
            this.f6826a = null;
            Drawable mutate = context.getDrawable(i == 0 ? R.drawable.emoji_tabs_faves : R.drawable.msg_emoji_recent).mutate();
            this.f6827b = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(-1711276033, PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1651vm c1651vm = this.f6826a;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1651vm c1651vm = this.f6826a;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = this.f6829d ? 1.0f : 0.0f;
        float f2 = this.f6828c;
        if (f2 != f) {
            if (Math.abs(f2 - f) >= 0.02f) {
                float f3 = this.f6828c;
                f = hb4.m10316A(f, f3, 0.35f, f3);
            }
            this.f6828c = f;
            invalidate();
        }
        float interpolation = (1.0f - (b03.f3707g.getInterpolation(this.f6828c) * 0.15f)) * AbstractC0361gm.m8796M(26.0f);
        float f4 = interpolation / 2.0f;
        int width = (int) ((getWidth() / 2.0f) - f4);
        int height = (int) ((getHeight() / 2.0f) - f4);
        Drawable drawable = this.f6826a;
        if (drawable == null) {
            drawable = this.f6827b;
        }
        if (drawable != null) {
            drawable.setBounds(width, height, (int) (width + interpolation), (int) (height + interpolation));
            dy8.m5573b(canvas, drawable);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f6829d = true;
            invalidate();
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f6829d = false;
            invalidate();
        }
        return super.onTouchEvent(motionEvent);
    }
}
