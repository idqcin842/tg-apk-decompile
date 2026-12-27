package p000;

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

    /* renamed from: a */
    public final FrameLayout f83110a;

    /* renamed from: b */
    public final TextureView f83111b;

    /* renamed from: c */
    public final C1704wx f83112c;

    /* renamed from: d */
    public final qb0 f83113d;

    /* renamed from: e */
    private Path f83114e;

    /* renamed from: f */
    public final /* synthetic */ yb8 f83115f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb8(yb8 yb8Var, Context context) {
        super(context);
        this.f83115f = yb8Var;
        this.f83114e = new Path();
        new Paint(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f83110a = frameLayout;
        frameLayout.setOutlineProvider(new C0431ij((byte) 10));
        frameLayout.setClipToOutline(true);
        qb0 qb0Var = new qb0(context);
        this.f83113d = qb0Var;
        frameLayout.addView(qb0Var);
        frameLayout.setWillNotDraw(false);
        C1704wx c1704wx = new C1704wx(context);
        this.f83112c = c1704wx;
        c1704wx.setBackgroundColor(0);
        frameLayout.addView(c1704wx, ame.m1238e(-1, -1, 17));
        TextureView textureView = new TextureView(context);
        this.f83111b = textureView;
        textureView.setOpaque(false);
        c1704wx.addView(textureView, ame.m1236c(-1.0f, -1));
        addView(frameLayout, ame.m1236c(-2.0f, -2));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m30351a(Canvas canvas) {
        float f;
        Path path;
        Path path2;
        Path path3;
        yb8 yb8Var = this.f83115f;
        float[] fArr = yb8Var.f86642m;
        vla vlaVar = yb8Var.f86639j;
        if (!yb8Var.f86643n || yb8Var.f86634e == null || yb8Var.f86630a == null) {
            return;
        }
        yb8Var.m31462i();
        float left = yb8Var.f86644o - getLeft();
        float top = yb8Var.f86645p - getTop();
        canvas.save();
        float f2 = yb8Var.f86625O;
        float f3 = yb8Var.f86611A;
        float f4 = ((f2 * f3) + 1.0f) - f3;
        canvas.scale(f4, f4, yb8Var.f86648s + left, yb8Var.f86649t + top);
        float f5 = yb8Var.f86620J;
        float f6 = yb8Var.f86611A;
        canvas.translate((f5 * f6) + left, (yb8Var.f86621K * f6) + top);
        ImageReceiver imageReceiver = yb8Var.f86636g;
        if (imageReceiver != null && imageReceiver.m17943E()) {
            float f7 = yb8Var.f86612B;
            if (f7 != 1.0f) {
                float f8 = f7 + 0.10666667f;
                yb8Var.f86612B = f8;
                if (f8 > 1.0f) {
                    yb8Var.f86612B = 1.0f;
                } else {
                    yb8Var.mo15300f();
                }
            }
            yb8Var.f86636g.setAlpha(yb8Var.f86612B);
        }
        float f9 = yb8Var.f86650u;
        float f10 = yb8Var.f86651v;
        float f11 = yb8Var.f86652w;
        float f12 = yb8Var.f86654y;
        if (f11 == f12 && yb8Var.f86653x == yb8Var.f86655z) {
            f = 1.0f;
        } else {
            float f13 = f4 < 1.0f ? 0.0f : f4 < 1.4f ? (f4 - 1.0f) / 0.4f : 1.0f;
            float f14 = yb8Var.f86655z;
            f = 1.0f;
            float f15 = yb8Var.f86653x;
            float f16 = ((f14 - f15) / 2.0f) * f13;
            f9 -= f16;
            float f17 = ((f12 - f11) / 2.0f) * f13;
            f10 -= f17;
            ImageReceiver imageReceiver2 = yb8Var.f86635f;
            if (imageReceiver2 != null) {
                imageReceiver2.m17981i0(f9, f10, (f16 * 2.0f) + f15, (f17 * 2.0f) + f11);
            }
        }
        if (yb8Var.f86628R) {
            float f18 = yb8Var.f86648s - yb8Var.f86650u;
            FrameLayout frameLayout = this.f83110a;
            frameLayout.setPivotX(f18);
            frameLayout.setPivotY(yb8Var.f86649t - yb8Var.f86651v);
            frameLayout.setScaleY(f4);
            frameLayout.setScaleX(f4);
            frameLayout.setTranslationX((yb8Var.f86620J * f4 * yb8Var.f86611A) + f9 + left);
            frameLayout.setTranslationY((yb8Var.f86621K * f4 * yb8Var.f86611A) + f10 + top);
        } else {
            ImageReceiver imageReceiver3 = yb8Var.f86635f;
            if (imageReceiver3 != null) {
                if (yb8Var.f86612B != f) {
                    if (imageReceiver3.m18012y() != null || yb8Var.f86635f.m17988m() != null || yb8Var.f86636g.m18012y() != null || yb8Var.f86636g.m17988m() != null) {
                        invalidate();
                    }
                    yb8Var.f86635f.m17979h(canvas, null);
                    ImageReceiver imageReceiver4 = yb8Var.f86636g;
                    ImageReceiver imageReceiver5 = yb8Var.f86635f;
                    imageReceiver4.m17981i0(imageReceiver5.f49878L0, imageReceiver5.f49880M0, imageReceiver5.f49882N0, imageReceiver5.f49884O0);
                    yb8Var.f86636g.m17979h(canvas, null);
                } else {
                    yb8Var.f86636g.m17981i0(imageReceiver3.f49878L0, imageReceiver3.f49880M0, imageReceiver3.f49882N0, imageReceiver3.f49884O0);
                    yb8Var.f86636g.m17979h(canvas, null);
                    if (yb8Var.f86636g.m18012y() != null || yb8Var.f86636g.m17988m() != null) {
                        invalidate();
                    }
                }
            }
        }
        if (yb8Var.f86638i) {
            yb8Var.f86637h.setAlpha(yb8Var.f86635f.getAlpha());
            yb8Var.f86637h.mo18001s0(yb8Var.f86635f.m18014z());
            ImageReceiver imageReceiver6 = yb8Var.f86637h;
            ImageReceiver imageReceiver7 = yb8Var.f86635f;
            imageReceiver6.m17981i0(imageReceiver7.f49878L0, imageReceiver7.f49880M0, imageReceiver7.f49882N0, imageReceiver7.f49884O0);
            yb8Var.f86637h.m17979h(canvas, null);
            int[] m18014z = yb8Var.f86635f.m18014z();
            float f19 = m18014z[0];
            fArr[1] = f19;
            fArr[0] = f19;
            float f20 = m18014z[1];
            fArr[3] = f20;
            fArr[2] = f20;
            float f21 = m18014z[2];
            fArr[5] = f21;
            fArr[4] = f21;
            float f22 = m18014z[3];
            fArr[7] = f22;
            fArr[6] = f22;
            RectF rectF = AbstractC1097nl.f46076P;
            ImageReceiver imageReceiver8 = yb8Var.f86635f;
            rectF.set(imageReceiver8.f49878L0, imageReceiver8.f49880M0, imageReceiver8.m18008w(), yb8Var.f86635f.m18010x());
            path = yb8Var.f86641l;
            path.rewind();
            path2 = yb8Var.f86641l;
            path2.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.save();
            path3 = yb8Var.f86641l;
            canvas.clipPath(path3);
            if (yb8Var.f86640k != null) {
                ImageReceiver imageReceiver9 = yb8Var.f86635f;
                canvas.translate(imageReceiver9.f49878L0, imageReceiver9.f49880M0);
                ula ulaVar = yb8Var.f86640k;
                xb8 xb8Var = yb8Var.f86633d;
                ImageReceiver imageReceiver10 = yb8Var.f86635f;
                ulaVar.m26913c(canvas, xb8Var, (int) imageReceiver10.f49882N0, (int) imageReceiver10.f49884O0, 1.0f, false);
            } else {
                vlaVar.m27636h(fk2.m7638o(-1, (int) (yb8Var.f86635f.getAlpha() * 82.875f)));
                ImageReceiver imageReceiver11 = yb8Var.f86635f;
                vlaVar.setBounds((int) imageReceiver11.f49878L0, (int) imageReceiver11.f49880M0, (int) imageReceiver11.m18008w(), (int) yb8Var.f86635f.m18010x());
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
        yb8 yb8Var = this.f83115f;
        float[] fArr = yb8Var.f86627Q;
        if (yb8Var.f86613C == null) {
            float f3 = yb8Var.f86626P;
            if (f3 != 1.0f) {
                float f4 = f3 + 0.07272727f;
                yb8Var.f86626P = f4;
                if (f4 > 1.0f) {
                    yb8Var.f86626P = 1.0f;
                } else {
                    yb8Var.mo15300f();
                }
            }
        }
        float interpolation = d03.f10808f.getInterpolation(yb8Var.f86626P) * yb8Var.f86611A;
        float measuredHeight = getMeasuredHeight();
        if (interpolation == 1.0f || (wb8Var = yb8Var.f86616F) == null) {
            m30351a(canvas);
            super.dispatchDraw(canvas);
            f = 0.0f;
            f2 = measuredHeight;
        } else {
            wb8Var.mo14389b(fArr);
            canvas.save();
            float f5 = 1.0f - interpolation;
            float f6 = fArr[0] * f5;
            float measuredHeight2 = (fArr[1] * f5) + (getMeasuredHeight() * interpolation);
            canvas.clipRect(0.0f, f6, getMeasuredWidth(), measuredHeight2);
            m30351a(canvas);
            super.dispatchDraw(canvas);
            canvas.restore();
            f2 = measuredHeight2;
            f = f6;
        }
        yb8Var.mo15299d(canvas, 1.0f - interpolation, yb8Var.f86644o - getLeft(), yb8Var.f86645p - getTop(), f, f2);
    }
}
