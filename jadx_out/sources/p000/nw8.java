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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nw8 extends View {

    /* renamed from: a */
    public final C0135cm f47129a;

    /* renamed from: b */
    public final Drawable f47130b;

    /* renamed from: c */
    public float f47131c;

    /* renamed from: d */
    public boolean f47132d;

    public nw8(cx8 cx8Var, Context context, int i, TLRPC.Document document) {
        super(context);
        if (document != null) {
            this.f47129a = C0135cm.m4227l(cx8Var.f58180a, 5, document);
            this.f47130b = null;
        } else {
            this.f47129a = null;
            Drawable mutate = context.getDrawable(i == 0 ? R.drawable.emoji_tabs_faves : R.drawable.msg_emoji_recent).mutate();
            this.f47130b = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(-1711276033, PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0135cm c0135cm = this.f47129a;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0135cm c0135cm = this.f47129a;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = this.f47132d ? 1.0f : 0.0f;
        float f2 = this.f47131c;
        if (f2 != f) {
            if (Math.abs(f2 - f) >= 0.02f) {
                float f3 = this.f47131c;
                f = xf4.m30595z(f, f3, 0.35f, f3);
            }
            this.f47131c = f;
            invalidate();
        }
        float interpolation = (1.0f - (d03.f10809g.getInterpolation(this.f47131c) * 0.15f)) * AbstractC1097nl.m16645M(26.0f);
        float f4 = interpolation / 2.0f;
        int width = (int) ((getWidth() / 2.0f) - f4);
        int height = (int) ((getHeight() / 2.0f) - f4);
        Drawable drawable = this.f47129a;
        if (drawable == null) {
            drawable = this.f47130b;
        }
        if (drawable != null) {
            drawable.setBounds(width, height, (int) (width + interpolation), (int) (height + interpolation));
            pw8.m22233b(canvas, drawable);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f47132d = true;
            invalidate();
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f47132d = false;
            invalidate();
        }
        return super.onTouchEvent(motionEvent);
    }
}
