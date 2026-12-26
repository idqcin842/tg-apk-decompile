package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.TextureView;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb8 extends FrameLayout {
    public final FrameLayout a;
    public final TextureView b;
    public final wx c;
    public final qb0 d;
    private Path e;
    public final /* synthetic */ yb8 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb8(yb8 yb8Var, Context context) {
        super(context);
        this.f = yb8Var;
        this.e = new Path();
        new Paint(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.a = frameLayout;
        frameLayout.setOutlineProvider(new ij((byte) 10));
        frameLayout.setClipToOutline(true);
        qb0 qb0Var = new qb0(context);
        this.d = qb0Var;
        frameLayout.addView(qb0Var);
        frameLayout.setWillNotDraw(false);
        wx wxVar = new wx(context);
        this.c = wxVar;
        wxVar.setBackgroundColor(0);
        frameLayout.addView(wxVar, ame.e(-1, -1, 17));
        TextureView textureView = new TextureView(context);
        this.b = textureView;
        textureView.setOpaque(false);
        wxVar.addView(textureView, ame.c(-1.0f, -1));
        addView(frameLayout, ame.c(-2.0f, -2));
        setWillNotDraw(false);
    }

    public final void a(Canvas canvas) {
        float f;
        Path path;
        Path path2;
        Path path3;
        yb8 yb8Var = this.f;
        float[] fArr = yb8Var.m;
        vla vlaVar = yb8Var.j;
        if (!yb8Var.n || yb8Var.e == null || yb8Var.a == null) {
            return;
        }
        yb8Var.i();
        float left = yb8Var.o - getLeft();
        float top = yb8Var.p - getTop();
        canvas.save();
        float f2 = yb8Var.O;
        float f3 = yb8Var.A;
        float f4 = ((f2 * f3) + 1.0f) - f3;
        canvas.scale(f4, f4, yb8Var.s + left, yb8Var.t + top);
        float f5 = yb8Var.J;
        float f6 = yb8Var.A;
        canvas.translate((f5 * f6) + left, (yb8Var.K * f6) + top);
        ImageReceiver imageReceiver = yb8Var.g;
        if (imageReceiver != null && imageReceiver.E()) {
            float f7 = yb8Var.B;
            if (f7 != 1.0f) {
                float f8 = f7 + 0.10666667f;
                yb8Var.B = f8;
                if (f8 > 1.0f) {
                    yb8Var.B = 1.0f;
                } else {
                    yb8Var.f();
                }
            }
            yb8Var.g.setAlpha(yb8Var.B);
        }
        float f9 = yb8Var.u;
        float f10 = yb8Var.v;
        float f11 = yb8Var.w;
        float f12 = yb8Var.y;
        if (f11 == f12 && yb8Var.x == yb8Var.z) {
            f = 1.0f;
        } else {
            float f13 = f4 < 1.0f ? 0.0f : f4 < 1.4f ? (f4 - 1.0f) / 0.4f : 1.0f;
            float f14 = yb8Var.z;
            f = 1.0f;
            float f15 = yb8Var.x;
            float f16 = ((f14 - f15) / 2.0f) * f13;
            f9 -= f16;
            float f17 = ((f12 - f11) / 2.0f) * f13;
            f10 -= f17;
            ImageReceiver imageReceiver2 = yb8Var.f;
            if (imageReceiver2 != null) {
                imageReceiver2.i0(f9, f10, (f16 * 2.0f) + f15, (f17 * 2.0f) + f11);
            }
        }
        if (yb8Var.R) {
            float f18 = yb8Var.s - yb8Var.u;
            FrameLayout frameLayout = this.a;
            frameLayout.setPivotX(f18);
            frameLayout.setPivotY(yb8Var.t - yb8Var.v);
            frameLayout.setScaleY(f4);
            frameLayout.setScaleX(f4);
            frameLayout.setTranslationX((yb8Var.J * f4 * yb8Var.A) + f9 + left);
            frameLayout.setTranslationY((yb8Var.K * f4 * yb8Var.A) + f10 + top);
        } else {
            ImageReceiver imageReceiver3 = yb8Var.f;
            if (imageReceiver3 != null) {
                if (yb8Var.B != f) {
                    if (imageReceiver3.y() != null || yb8Var.f.m() != null || yb8Var.g.y() != null || yb8Var.g.m() != null) {
                        invalidate();
                    }
                    yb8Var.f.h(canvas, null);
                    ImageReceiver imageReceiver4 = yb8Var.g;
                    ImageReceiver imageReceiver5 = yb8Var.f;
                    imageReceiver4.i0(imageReceiver5.L0, imageReceiver5.M0, imageReceiver5.N0, imageReceiver5.O0);
                    yb8Var.g.h(canvas, null);
                } else {
                    yb8Var.g.i0(imageReceiver3.L0, imageReceiver3.M0, imageReceiver3.N0, imageReceiver3.O0);
                    yb8Var.g.h(canvas, null);
                    if (yb8Var.g.y() != null || yb8Var.g.m() != null) {
                        invalidate();
                    }
                }
            }
        }
        if (yb8Var.i) {
            yb8Var.h.setAlpha(yb8Var.f.getAlpha());
            yb8Var.h.s0(yb8Var.f.z());
            ImageReceiver imageReceiver6 = yb8Var.h;
            ImageReceiver imageReceiver7 = yb8Var.f;
            imageReceiver6.i0(imageReceiver7.L0, imageReceiver7.M0, imageReceiver7.N0, imageReceiver7.O0);
            yb8Var.h.h(canvas, null);
            int[] z = yb8Var.f.z();
            float f19 = z[0];
            fArr[1] = f19;
            fArr[0] = f19;
            float f20 = z[1];
            fArr[3] = f20;
            fArr[2] = f20;
            float f21 = z[2];
            fArr[5] = f21;
            fArr[4] = f21;
            float f22 = z[3];
            fArr[7] = f22;
            fArr[6] = f22;
            RectF rectF = nl.P;
            ImageReceiver imageReceiver8 = yb8Var.f;
            rectF.set(imageReceiver8.L0, imageReceiver8.M0, imageReceiver8.w(), yb8Var.f.x());
            path = yb8Var.l;
            path.rewind();
            path2 = yb8Var.l;
            path2.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.save();
            path3 = yb8Var.l;
            canvas.clipPath(path3);
            if (yb8Var.k != null) {
                ImageReceiver imageReceiver9 = yb8Var.f;
                canvas.translate(imageReceiver9.L0, imageReceiver9.M0);
                ula ulaVar = yb8Var.k;
                xb8 xb8Var = yb8Var.d;
                ImageReceiver imageReceiver10 = yb8Var.f;
                ulaVar.c(canvas, xb8Var, (int) imageReceiver10.N0, (int) imageReceiver10.O0, 1.0f, false);
            } else {
                vlaVar.h(fk2.o(-1, (int) (yb8Var.f.getAlpha() * 82.875f)));
                ImageReceiver imageReceiver11 = yb8Var.f;
                vlaVar.setBounds((int) imageReceiver11.L0, (int) imageReceiver11.M0, (int) imageReceiver11.w(), (int) yb8Var.f.x());
                vlaVar.draw(canvas);
            }
            canvas.restore();
            invalidate();
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        wb8 wb8Var;
        yb8 yb8Var = this.f;
        float[] fArr = yb8Var.Q;
        if (yb8Var.C == null) {
            float f3 = yb8Var.P;
            if (f3 != 1.0f) {
                float f4 = f3 + 0.07272727f;
                yb8Var.P = f4;
                if (f4 > 1.0f) {
                    yb8Var.P = 1.0f;
                } else {
                    yb8Var.f();
                }
            }
        }
        float interpolation = d03.f.getInterpolation(yb8Var.P) * yb8Var.A;
        float measuredHeight = getMeasuredHeight();
        if (interpolation == 1.0f || (wb8Var = yb8Var.F) == null) {
            a(canvas);
            super.dispatchDraw(canvas);
            f = 0.0f;
            f2 = measuredHeight;
        } else {
            wb8Var.b(fArr);
            canvas.save();
            float f5 = 1.0f - interpolation;
            float f6 = fArr[0] * f5;
            float measuredHeight2 = (fArr[1] * f5) + (getMeasuredHeight() * interpolation);
            canvas.clipRect(0.0f, f6, getMeasuredWidth(), measuredHeight2);
            a(canvas);
            super.dispatchDraw(canvas);
            canvas.restore();
            f2 = measuredHeight2;
            f = f6;
        }
        yb8Var.d(canvas, 1.0f - interpolation, yb8Var.o - getLeft(), yb8Var.p - getTop(), f, f2);
    }
}
