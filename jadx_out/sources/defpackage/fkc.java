package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fkc implements wz6 {
    public final g92 a;
    public final h49 b;
    public final float c;
    public float d;
    public final Paint e = new Paint(1);
    public final ValueAnimator f;
    public final ChatActivityEnterView.RecordCircle g;
    public final int h;
    public final xz6 i;
    public final ckb j;
    public float k;
    public float l;

    public fkc(g92 g92Var, io1 io1Var, h49 h49Var, xz6 xz6Var, ckb ckbVar) {
        this.j = ckbVar;
        this.a = g92Var;
        this.i = xz6Var;
        this.b = h49Var;
        g92Var.setEnterTransitionInProgress(true);
        ChatActivityEnterView.RecordCircle recordCircle = io1Var.getRecordCircle();
        this.g = recordCircle;
        if (recordCircle != null) {
            this.c = recordCircle.M;
            recordCircle.N = true;
            recordCircle.O = true;
        }
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint.setShader(new LinearGradient(0.0f, nl.M(12.0f), 0.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
        this.h = g92Var.getMessageObject().m1;
        xz6Var.a.add(this);
        xz6Var.a();
        xz6Var.c.invalidate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f = ofFloat;
        ofFloat.addUpdateListener(new l1b(this, xz6Var, (byte) 5));
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.setDuration(220L);
        ofFloat.addListener(new ekc(this, g92Var, xz6Var));
        if (g92Var.getSeekBarWaveform() != null) {
            mw9 seekBarWaveform = g92Var.getSeekBarWaveform();
            seekBarWaveform.v.e(true, 0.0f);
            g92 g92Var2 = seekBarWaveform.n;
            if (g92Var2 != null) {
                g92Var2.invalidate();
            }
        }
    }

    @Override // defpackage.wz6
    public final void a(final Canvas canvas) {
        float x;
        final float y;
        float y2;
        float x2;
        float f;
        final float f2 = this.d;
        float f3 = f2 > 0.6f ? 1.0f : f2 / 0.6f;
        ChatActivityEnterView.RecordCircle recordCircle = this.g;
        xz6 xz6Var = this.i;
        if (recordCircle == null) {
            x = 0.0f;
            y = 0.0f;
        } else {
            x = (recordCircle.getX() + recordCircle.K) - xz6Var.getX();
            y = (recordCircle.getY() + recordCircle.L) - xz6Var.getY();
        }
        g92 g92Var = this.a;
        int i = g92Var.getMessageObject().m1;
        int i2 = this.h;
        h49 h49Var = this.b;
        if (i != i2) {
            x2 = this.k;
            y2 = this.l;
        } else {
            y2 = (h49Var.getY() + (g92Var.getY() + g92Var.getRadialProgress().a.centerY())) - xz6Var.getY();
            x2 = (h49Var.getX() + (g92Var.getX() + g92Var.getRadialProgress().a.centerX())) - xz6Var.getX();
        }
        this.k = x2;
        this.l = y2;
        float interpolation = d03.f.getInterpolation(f2);
        float interpolation2 = d03.h.getInterpolation(f2);
        final float f4 = (x2 * interpolation2) + ((1.0f - interpolation2) * x);
        float f5 = 1.0f - interpolation;
        final float f6 = (y2 * interpolation) + (y * f5);
        float height = g92Var.getRadialProgress().a.height() / 2.0f;
        float f7 = (height * interpolation) + (this.c * f5);
        h49Var.getY();
        xz6Var.getY();
        h49Var.getMeasuredHeight();
        if (xz6Var.getMeasuredHeight() > 0) {
            xz6Var.getMeasuredHeight();
        }
        int i3 = g92Var.getRadialProgress().p;
        int i4 = gkb.Pe;
        ckb ckbVar = this.j;
        float f8 = f3;
        int w0 = gkb.w0(i4, ckbVar);
        if (i3 < 0) {
            i3 = i4;
        }
        int f9 = fk2.f(interpolation, w0, gkb.w0(i3, ckbVar));
        Paint paint = this.e;
        paint.setColor(f9);
        if (recordCircle != null) {
            float f10 = 1.0f - f8;
            mh0 mh0Var = recordCircle.h;
            mh0 mh0Var2 = recordCircle.n;
            f = x;
            float interpolation3 = d03.g.getInterpolation(recordCircle.I);
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            float f11 = chatActivityEnterView.X4;
            float f12 = f11 > 0.7f ? 1.0f : f11 / 0.7f;
            int save = canvas.save();
            float f13 = f12;
            float f14 = ((mh0Var2.t * 1.4f) + 0.878f) * chatActivityEnterView.V4 * f13 * interpolation3 * f10;
            canvas.scale(f14, f14, f4, f6);
            mh0Var2.a(f4, f6, canvas, mh0Var2.d);
            canvas.restoreToCount(save);
            float f15 = ((mh0Var.t * 1.4f) + 0.926f) * chatActivityEnterView.V4 * f13 * interpolation3 * f10;
            int save2 = canvas.save();
            canvas.scale(f15, f15, f4, f6);
            mh0Var.a(f4, f6, canvas, mh0Var.d);
            canvas.restoreToCount(save2);
        } else {
            f = x;
        }
        canvas.drawCircle(f4, f6, f7, paint);
        canvas.save();
        final float f16 = f7 / height;
        canvas.scale(f16, f16, f4, f6);
        final float centerX = f4 - g92Var.getRadialProgress().a.centerX();
        final float centerY = f6 - g92Var.getRadialProgress().a.centerY();
        canvas.translate(centerX, centerY);
        g92Var.getRadialProgress().E = interpolation;
        g92Var.getRadialProgress().B = false;
        final float f17 = f;
        g92Var.D1(canvas, interpolation, new Runnable() { // from class: dkc
            @Override // java.lang.Runnable
            public final void run() {
                float f18;
                Canvas canvas2;
                Drawable drawable;
                fkc fkcVar = fkc.this;
                RadialProgress2 radialProgress = fkcVar.a.getRadialProgress();
                Canvas canvas3 = canvas;
                radialProgress.draw(canvas3);
                float f19 = centerX;
                float f20 = centerY;
                canvas3.translate(-f19, -f20);
                float f21 = f16;
                float f22 = 1.0f / f21;
                float f23 = f4;
                float f24 = f6;
                canvas3.scale(f22, f22, f23, f24);
                ChatActivityEnterView.RecordCircle recordCircle2 = fkcVar.g;
                if (recordCircle2 != null) {
                    int i5 = (int) f17;
                    int i6 = (int) y;
                    float f25 = 1.0f - f2;
                    recordCircle2.b();
                    ChatActivityEnterView chatActivityEnterView2 = ChatActivityEnterView.this;
                    boolean z = chatActivityEnterView2.j5;
                    Rect rect = chatActivityEnterView2.H4;
                    Drawable drawable2 = null;
                    if (z) {
                        if (recordCircle2.f != 1.0f) {
                            drawable2 = chatActivityEnterView2.d1 ? chatActivityEnterView2.E4 : chatActivityEnterView2.D4;
                        }
                        drawable = chatActivityEnterView2.F4;
                        f18 = f25;
                        canvas2 = canvas3;
                        rect.set(gc1.A(2, i5, drawable), gc1.z(2, i6, drawable), gc1.x(2, i5, drawable), gc1.k(2, i6, drawable));
                        if (drawable2 != null) {
                            drawable2.setBounds(gc1.A(2, i5, drawable2), gc1.z(2, i6, drawable2), gc1.x(2, i5, drawable2), gc1.k(2, i6, drawable2));
                        }
                    } else {
                        f18 = f25;
                        canvas2 = canvas3;
                        drawable = chatActivityEnterView2.d1 ? chatActivityEnterView2.E4 : chatActivityEnterView2.D4;
                        rect.set(i5 - nl.M(12.0f), i6 - nl.M(12.0f), nl.M(12.0f) + i5, nl.M(12.0f) + i6);
                    }
                    Drawable drawable3 = drawable;
                    Drawable drawable4 = drawable2;
                    drawable3.setBounds(rect);
                    recordCircle2.d0 = ChatActivityEnterView.RecordCircle.c((recordCircle2.M - nl.M(19.0f)) / Math.max(1.0f, recordCircle2.r - nl.M(19.0f)));
                    canvas3 = canvas2;
                    recordCircle2.d(canvas3, drawable3, drawable4, recordCircle2.f, (int) (255.0f * f18));
                }
                canvas3.scale(f21, f21, f23, f24);
                canvas3.translate(f19, f20);
            }
        });
        g92Var.getRadialProgress().B = true;
        g92Var.getRadialProgress().E = 1.0f;
        canvas.restore();
    }
}
