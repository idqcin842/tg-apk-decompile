package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.TextureView;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pd8 extends FrameLayout {

    /* renamed from: a */
    public final FrameLayout f58777a;

    /* renamed from: b */
    public final TextureView f58778b;

    /* renamed from: c */
    public final C1110ny f58779c;

    /* renamed from: d */
    public final mc0 f58780d;

    /* renamed from: e */
    private Path f58781e;

    /* renamed from: f */
    public final /* synthetic */ qd8 f58782f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd8(qd8 qd8Var, Context context) {
        super(context);
        this.f58782f = qd8Var;
        this.f58781e = new Path();
        new Paint(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f58777a = frameLayout;
        frameLayout.setOutlineProvider(new C0249dk((byte) 9));
        frameLayout.setClipToOutline(true);
        mc0 mc0Var = new mc0(context);
        this.f58780d = mc0Var;
        frameLayout.addView(mc0Var);
        frameLayout.setWillNotDraw(false);
        C1110ny c1110ny = new C1110ny(context);
        this.f58779c = c1110ny;
        c1110ny.setBackgroundColor(0);
        frameLayout.addView(c1110ny, zch.m33989e(-1, -1, 17));
        TextureView textureView = new TextureView(context);
        this.f58778b = textureView;
        textureView.setOpaque(false);
        c1110ny.addView(textureView, zch.m33987c(-1.0f, -1));
        addView(frameLayout, zch.m33987c(-2.0f, -2));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m22629a(Canvas canvas) {
        float f;
        Path path;
        Path path2;
        Path path3;
        qd8 qd8Var = this.f58782f;
        float[] fArr = qd8Var.f62677m;
        lma lmaVar = qd8Var.f62674j;
        if (!qd8Var.f62678n || qd8Var.f62669e == null || qd8Var.f62665a == null) {
            return;
        }
        qd8Var.m24674i();
        float left = qd8Var.f62679o - getLeft();
        float top = qd8Var.f62680p - getTop();
        canvas.save();
        float f2 = qd8Var.f62660O;
        float f3 = qd8Var.f62646A;
        float f4 = ((f2 * f3) + 1.0f) - f3;
        canvas.scale(f4, f4, qd8Var.f62683s + left, qd8Var.f62684t + top);
        float f5 = qd8Var.f62655J;
        float f6 = qd8Var.f62646A;
        canvas.translate((f5 * f6) + left, (qd8Var.f62656K * f6) + top);
        ImageReceiver imageReceiver = qd8Var.f62671g;
        if (imageReceiver != null && imageReceiver.m18877D()) {
            float f7 = qd8Var.f62647B;
            if (f7 != 1.0f) {
                float f8 = f7 + 0.10666667f;
                qd8Var.f62647B = f8;
                if (f8 > 1.0f) {
                    qd8Var.f62647B = 1.0f;
                } else {
                    qd8Var.mo24503f();
                }
            }
            qd8Var.f62671g.setAlpha(qd8Var.f62647B);
        }
        float f9 = qd8Var.f62685u;
        float f10 = qd8Var.f62686v;
        float f11 = qd8Var.f62687w;
        float f12 = qd8Var.f62689y;
        if (f11 == f12 && qd8Var.f62688x == qd8Var.f62690z) {
            f = 1.0f;
        } else {
            float f13 = f4 < 1.0f ? 0.0f : f4 < 1.4f ? (f4 - 1.0f) / 0.4f : 1.0f;
            float f14 = qd8Var.f62690z;
            f = 1.0f;
            float f15 = qd8Var.f62688x;
            float f16 = ((f14 - f15) / 2.0f) * f13;
            f9 -= f16;
            float f17 = ((f12 - f11) / 2.0f) * f13;
            f10 -= f17;
            ImageReceiver imageReceiver2 = qd8Var.f62670f;
            if (imageReceiver2 != null) {
                imageReceiver2.m18912g0(f9, f10, (f16 * 2.0f) + f15, (f17 * 2.0f) + f11);
            }
        }
        if (qd8Var.f62663R) {
            float f18 = qd8Var.f62683s - qd8Var.f62685u;
            FrameLayout frameLayout = this.f58777a;
            frameLayout.setPivotX(f18);
            frameLayout.setPivotY(qd8Var.f62684t - qd8Var.f62686v);
            frameLayout.setScaleY(f4);
            frameLayout.setScaleX(f4);
            frameLayout.setTranslationX((qd8Var.f62655J * f4 * qd8Var.f62646A) + f9 + left);
            frameLayout.setTranslationY((qd8Var.f62656K * f4 * qd8Var.f62646A) + f10 + top);
        } else {
            ImageReceiver imageReceiver3 = qd8Var.f62670f;
            if (imageReceiver3 != null) {
                if (qd8Var.f62647B != f) {
                    if (imageReceiver3.m18945x() != null || qd8Var.f62670f.m18921l() != null || qd8Var.f62671g.m18945x() != null || qd8Var.f62671g.m18921l() != null) {
                        invalidate();
                    }
                    qd8Var.f62670f.m18911g(canvas);
                    ImageReceiver imageReceiver4 = qd8Var.f62671g;
                    ImageReceiver imageReceiver5 = qd8Var.f62670f;
                    imageReceiver4.m18912g0(imageReceiver5.f51748O0, imageReceiver5.f51750P0, imageReceiver5.f51752Q0, imageReceiver5.f51754R0);
                    qd8Var.f62671g.m18911g(canvas);
                } else {
                    qd8Var.f62671g.m18912g0(imageReceiver3.f51748O0, imageReceiver3.f51750P0, imageReceiver3.f51752Q0, imageReceiver3.f51754R0);
                    qd8Var.f62671g.m18911g(canvas);
                    if (qd8Var.f62671g.m18945x() != null || qd8Var.f62671g.m18921l() != null) {
                        invalidate();
                    }
                }
            }
        }
        if (qd8Var.f62673i) {
            qd8Var.f62672h.setAlpha(qd8Var.f62670f.getAlpha());
            qd8Var.f62672h.mo18932q0(qd8Var.f62670f.m18946y());
            ImageReceiver imageReceiver6 = qd8Var.f62672h;
            ImageReceiver imageReceiver7 = qd8Var.f62670f;
            imageReceiver6.m18912g0(imageReceiver7.f51748O0, imageReceiver7.f51750P0, imageReceiver7.f51752Q0, imageReceiver7.f51754R0);
            qd8Var.f62672h.m18911g(canvas);
            int[] m18946y = qd8Var.f62670f.m18946y();
            float f19 = m18946y[0];
            fArr[1] = f19;
            fArr[0] = f19;
            float f20 = m18946y[1];
            fArr[3] = f20;
            fArr[2] = f20;
            float f21 = m18946y[2];
            fArr[5] = f21;
            fArr[4] = f21;
            float f22 = m18946y[3];
            fArr[7] = f22;
            fArr[6] = f22;
            RectF rectF = AbstractC0361gm.f23037P;
            ImageReceiver imageReceiver8 = qd8Var.f62670f;
            rectF.set(imageReceiver8.f51748O0, imageReceiver8.f51750P0, imageReceiver8.m18941v(), qd8Var.f62670f.m18943w());
            path = qd8Var.f62676l;
            path.rewind();
            path2 = qd8Var.f62676l;
            path2.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.save();
            path3 = qd8Var.f62676l;
            canvas.clipPath(path3);
            if (qd8Var.f62675k != null) {
                ImageReceiver imageReceiver9 = qd8Var.f62670f;
                canvas.translate(imageReceiver9.f51748O0, imageReceiver9.f51750P0);
                kma kmaVar = qd8Var.f62675k;
                pd8 pd8Var = qd8Var.f62668d;
                ImageReceiver imageReceiver10 = qd8Var.f62670f;
                kmaVar.m14616c(canvas, pd8Var, (int) imageReceiver10.f51752Q0, (int) imageReceiver10.f51754R0, 1.0f, false);
            } else {
                lmaVar.m15731h(jk2.m13444p(-1, (int) (qd8Var.f62670f.getAlpha() * 82.875f)));
                ImageReceiver imageReceiver11 = qd8Var.f62670f;
                lmaVar.setBounds((int) imageReceiver11.f51748O0, (int) imageReceiver11.f51750P0, (int) imageReceiver11.m18941v(), (int) qd8Var.f62670f.m18943w());
                lmaVar.draw(canvas);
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
        od8 od8Var;
        qd8 qd8Var = this.f58782f;
        float[] fArr = qd8Var.f62662Q;
        if (qd8Var.f62648C == null) {
            float f3 = qd8Var.f62661P;
            if (f3 != 1.0f) {
                float f4 = f3 + 0.07272727f;
                qd8Var.f62661P = f4;
                if (f4 > 1.0f) {
                    qd8Var.f62661P = 1.0f;
                } else {
                    qd8Var.mo24503f();
                }
            }
        }
        float interpolation = b03.f3706f.getInterpolation(qd8Var.f62661P) * qd8Var.f62646A;
        float measuredHeight = getMeasuredHeight();
        if (interpolation == 1.0f || (od8Var = qd8Var.f62651F) == null) {
            m22629a(canvas);
            super.dispatchDraw(canvas);
            f = 0.0f;
            f2 = measuredHeight;
        } else {
            od8Var.mo5507b(fArr);
            canvas.save();
            float f5 = 1.0f - interpolation;
            float f6 = fArr[0] * f5;
            float measuredHeight2 = (fArr[1] * f5) + (getMeasuredHeight() * interpolation);
            canvas.clipRect(0.0f, f6, getMeasuredWidth(), measuredHeight2);
            m22629a(canvas);
            super.dispatchDraw(canvas);
            canvas.restore();
            f2 = measuredHeight2;
            f = f6;
        }
        qd8Var.mo24502d(canvas, 1.0f - interpolation, qd8Var.f62679o - getLeft(), qd8Var.f62680p - getTop(), f, f2);
    }
}
