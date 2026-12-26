package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class o81 extends FrameLayout {
    public final RectF A0;
    public final RectF B0;
    public boolean C0;
    public xgb D0;
    public final Paint E;
    public xgb E0;
    public final LinearGradient F;
    private Path F0;
    public final Matrix G;
    public Paint G0;
    public Bitmap H;
    private Path H0;
    public final TextPaint I;
    public float[] I0;
    public final Paint J;
    private final Path J0;
    public final FrameLayout K;
    public boolean K0;
    public final fja L;
    public int L0;
    public final vt5 M;
    public final sm M0;
    public k81 N;
    public Paint N0;
    public int O;
    public RadialGradient O0;
    public final yi0 P;
    public Paint P0;
    public final cj0 Q;
    public RadialGradient Q0;
    public final cj0 R;
    public Matrix R0;
    public final cj0 S;
    public final cj0 T;
    public cj0 U;
    public int V;
    public boolean W;
    public ckb a;
    public boolean a0;
    public final FrameLayout b;
    public int b0;
    public final cab c;
    public int c0;
    public final cab d;
    public final g81 d0;
    public final Paint e;
    public boolean e0;
    public final i81 f;
    public final t11 f0;
    public ObjectAnimator g0;
    public final Drawable h;
    public pi0 h0;
    public ni0 i0;
    public v8c j0;
    public v8c k0;
    public ObjectAnimator l0;
    public boolean m0;
    public final jk2 n;
    public final g81 n0;
    public float o0;
    public boolean p0;
    public ValueAnimator q0;
    public final l81 r;
    public Bitmap r0;
    public final FrameLayout s;
    public BitmapShader s0;
    public Matrix t0;
    public Paint u0;
    public final sm v0;
    public final tn w;
    public int w0;
    public int x;
    public float x0;
    public long y;
    public boolean y0;
    public final RectF z0;

    public o81(Context context, FrameLayout frameLayout, fja fjaVar, FrameLayout frameLayout2, ckb ckbVar, yi0 yi0Var) {
        super(context);
        cab cabVar = new cab();
        this.c = cabVar;
        cab cabVar2 = new cab();
        this.d = cabVar2;
        Paint paint = new Paint(1);
        this.e = paint;
        Paint paint2 = new Paint(1);
        this.E = paint2;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(10.0f), new int[]{-65536, 0}, new float[]{0.05f, 1.0f}, Shader.TileMode.CLAMP);
        this.F = linearGradient;
        this.G = new Matrix();
        this.I = new TextPaint(3);
        Paint paint3 = new Paint(3);
        this.J = paint3;
        this.O = -4;
        this.V = e7c.t0;
        this.d0 = new g81(this, (byte) 0);
        this.f0 = new t11(this, 1.0f, 3.0f);
        this.n0 = new g81(this, (byte) 1);
        d03 d03Var = d03.h;
        this.v0 = new sm(this, 0L, 300L, d03Var);
        this.y0 = false;
        this.z0 = new RectF();
        this.A0 = new RectF();
        this.B0 = new RectF();
        this.J0 = new Path();
        this.M0 = new sm(500L, this, d03Var);
        this.a = ckbVar;
        this.K = frameLayout;
        this.L = fjaVar;
        this.b = frameLayout2;
        this.P = yi0Var;
        this.S = new cj0(yi0Var, this, 0, !g());
        this.T = new cj0(yi0Var, this, 8, false);
        this.R = new cj0(yi0Var, this, 9, false);
        cabVar.l = true;
        int i = gkb.d6;
        cabVar.a = new h81(ckbVar, i, 0.0f, (byte) 0);
        cabVar.a();
        cabVar.g.setColor(0);
        cabVar.invalidateSelf();
        cabVar2.l = true;
        cabVar2.a = new h81(ckbVar, i, 0.0f, (byte) 1);
        cabVar2.a();
        cabVar2.g.setColor(0);
        cabVar2.invalidateSelf();
        paint.setColor(TLObject.FLAG_31);
        this.M = new vt5(frameLayout, false, new ec2(this, (byte) 11));
        i81 i81Var = new i81(this, context, fjaVar, getEditTextStyle(), new q13(), ckbVar, yi0Var);
        this.f = i81Var;
        i81Var.a0 = true;
        i81Var.getEditText().addTextChangedListener(new qi());
        i81Var.setFocusable(true);
        i81Var.setFocusableInTouchMode(true);
        i81Var.getEditText().r0 = true;
        i81Var.getEditText().t0 = new c(this, (byte) 22);
        i81Var.getEditText().setSupportRtlHint(true);
        this.Q = new cj0(yi0Var, i81Var.getEditText(), g() ? 1 : 2, false);
        i81Var.getEditText().setHintColor(-1);
        i81Var.getEditText().s(s76.M0(2131754447, null), false);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        i81Var.getEditText().setTranslationX(nl.M(-26.0f));
        boolean z = this instanceof i98;
        if (z) {
            i81Var.getEditText().setGravity(48);
        }
        i81Var.getEmojiButton().setAlpha(0.0f);
        i81Var.getEmojiButton().setTranslationY(nl.M(z ? 1.0f : -1.0f));
        i81Var.setTranslationY(nl.M(z ? 1.0f : -1.0f));
        i81Var.getEditText().addTextChangedListener(new j81(this));
        i81Var.getEditText().setLinkTextColor(-1);
        addView(i81Var, ame.d(-1, -2.0f, (z ? 48 : 80) | 7, 12.0f, 8.0f, b() + 12, 8.0f));
        l81 l81Var = new l81(context);
        this.r = l81Var;
        cte.b(l81Var, 0.05f, 1.25f);
        Drawable mutate = context.getResources().getDrawable(R.drawable.input_done).mutate();
        this.h = mutate;
        elb.w(this, mutate, gkb.U5, null, PorterDuff.Mode.SRC_IN);
        jk2 jk2Var = new jk2(gkb.K(nl.M(18.0f), gkb.w0(gkb.og, ckbVar)), mutate, 0, nl.M(1.0f));
        this.n = jk2Var;
        int M = nl.M(36.0f);
        int M2 = nl.M(36.0f);
        jk2Var.h = M;
        jk2Var.n = M2;
        l81Var.setImageDrawable(jk2Var);
        l81Var.setScaleType(ImageView.ScaleType.CENTER);
        l81Var.setContentDescription(s76.M0(2131751312, null));
        l81Var.setAlpha(0.0f);
        l81Var.setVisibility(8);
        l81Var.setOnClickListener(new q51(this, (byte) 3));
        addView(l81Var, ame.d(44, 44.0f, (z ? 48 : 80) | 5, 8.0f, 8.0f, 8.0f, 8.0f));
        tn tnVar = new tn(context, false, true, true);
        this.w = tnVar;
        tnVar.setGravity(17);
        tnVar.setTextSize(nl.M(15.0f));
        tnVar.setTextColor(-1);
        tnVar.b(0.4f, 320L, d03Var);
        tnVar.setTypeface(nl.o());
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.s = frameLayout3;
        frameLayout3.setTranslationX(nl.M(2.0f));
        frameLayout3.addView(tnVar, ame.e(52, 16, (z ? 48 : 80) | 5));
        addView(frameLayout3, ame.d(52, 16.0f, (z ? 48 : 80) | 5, 0.0f, z ? 50 : 0, 0.0f, z ? 0 : 50));
        paint2.setShader(linearGradient);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public int a() {
        return nl.n;
    }

    public int b() {
        return 0;
    }

    public abstract void c(boolean z);

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f.clearFocus();
    }

    public abstract void d(boolean z);

    /* JADX WARN: Code restructure failed: missing block: B:37:0x021c, code lost:
    
        if ((r2 <= 0.0f ? r10 : 0) != (r11 <= 0.0f ? r10 : 0)) goto L64;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void dispatchDraw(android.graphics.Canvas r35) {
        /*
            Method dump skipped, instructions count: 1370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o81.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.e0 && (motionEvent.getAction() != 0 || !l(motionEvent.getX(), motionEvent.getY()))) {
            if (this.B0.contains(motionEvent.getX(), motionEvent.getY()) || this.p0) {
                int action = motionEvent.getAction();
                t11 t11Var = this.f0;
                if (action != 0 || this.p0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        t11Var.c(false);
                    }
                    return super.dispatchTouchEvent(motionEvent);
                }
                if ((this instanceof x81) && ((x81) this).O1) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                int i = 0;
                while (true) {
                    int childCount = getChildCount();
                    i81 i81Var = this.f;
                    if (i >= childCount) {
                        this.M.b(false);
                        i81Var.getEditText().setForceCursorEnd(true);
                        i81Var.getEditText().requestFocus();
                        np3 np3Var = i81Var.a;
                        np3Var.requestFocus();
                        sp3 sp3Var = i81Var.Q;
                        if (sp3Var != null) {
                            ((qy1) ((ak9) sp3Var).b).v(np3Var);
                        } else {
                            nl.G3(np3Var);
                        }
                        i81Var.getEditText().setScrollY(0);
                        t11Var.c(true);
                        return true;
                    }
                    View childAt = getChildAt(i);
                    if (childAt != null && childAt.isClickable() && childAt.getVisibility() == 0 && childAt.getAlpha() >= 0.5f && i81Var != childAt) {
                        float x = childAt.getX();
                        float y = childAt.getY();
                        float x2 = childAt.getX() + childAt.getWidth();
                        float y2 = childAt.getY() + childAt.getHeight();
                        RectF rectF = this.z0;
                        rectF.set(x, y, x2, y2);
                        if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                            return super.dispatchTouchEvent(motionEvent);
                        }
                    }
                    i++;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float max;
        RectF rectF = this.A0;
        if (view != this.f) {
            if (!f(view)) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            canvas.clipRect(rectF);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (this instanceof i98) {
            max = 0.0f;
        } else {
            max = (1.0f - this.o0) * Math.max(0, (r1.getHeight() - nl.M(82.0f)) - r1.getScrollY());
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
        canvas.save();
        canvas.clipRect(rectF);
        canvas.translate(0.0f, max);
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        canvas.save();
        Matrix matrix = this.G;
        matrix.reset();
        matrix.postTranslate(0.0f, rectF.top - 1.0f);
        LinearGradient linearGradient = this.F;
        linearGradient.setLocalMatrix(matrix);
        float f = rectF.left;
        float f2 = rectF.top;
        Paint paint = this.E;
        canvas.drawRect(f, f2, rectF.right, nl.M(10.0f) + f2, paint);
        matrix.reset();
        matrix.postRotate(180.0f);
        matrix.postTranslate(0.0f, rectF.bottom);
        linearGradient.setLocalMatrix(matrix);
        canvas.drawRect(rectF.left, rectF.bottom - nl.M(10.0f), rectF.right, rectF.bottom, paint);
        canvas.restore();
        canvas.restore();
        return drawChild2;
    }

    public abstract boolean e();

    public boolean f(View view) {
        return true;
    }

    public boolean g() {
        return true;
    }

    public RectF getBounds() {
        return this.A0;
    }

    public int getCaptionDefaultLimit() {
        return 0;
    }

    public int getCaptionLimit() {
        return e7c.h(this.V).p() ? getCaptionPremiumLimit() : getCaptionDefaultLimit();
    }

    public int getCaptionPremiumLimit() {
        return 0;
    }

    public int getCodePointCount() {
        return this.x;
    }

    public int getEditTextHeight() {
        return (int) this.v0.c;
    }

    public int getEditTextHeightClosedKeyboard() {
        return Math.min(nl.M(82.0f), this.f.getHeight());
    }

    public int getEditTextLeft() {
        return 0;
    }

    public int getEditTextStyle() {
        return 2;
    }

    public float getOver2Alpha() {
        return this.M0.c;
    }

    public int getSelectionLength() {
        i81 i81Var = this.f;
        if (i81Var != null && i81Var.getEditText() != null) {
            try {
                return i81Var.getEditText().getSelectionEnd() - i81Var.getEditText().getSelectionStart();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        return 0;
    }

    public CharSequence getText() {
        return this.f.getText();
    }

    public abstract void h(cj0 cj0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2);

    public void i(Bitmap bitmap) {
        Utilities.stackBlurBitmap(bitmap, 12);
    }

    public abstract boolean l(float f, float f2);

    public final void m() {
        invalidate();
        i81 i81Var = this.f;
        i81Var.getEditText().invalidate();
        i81Var.getEmojiButton().invalidate();
        k81 k81Var = this.N;
        if (k81Var != null) {
            k81Var.invalidate();
        }
        if (i81Var.getEmojiView() == null || !g()) {
            return;
        }
        i81Var.getEmojiView().invalidate();
    }

    public final boolean o() {
        return getCodePointCount() > getCaptionLimit();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (g()) {
            Bitmap bitmap = this.H;
            if (bitmap != null) {
                bitmap.recycle();
                this.H = null;
            }
            TextPaint textPaint = this.I;
            textPaint.setColor(-16777216);
            textPaint.setTextSize(nl.M(16.0f));
            String M0 = s76.M0(2131754447, null);
            this.H = Bitmap.createBitmap((int) Math.ceil(textPaint.measureText(M0)), (int) Math.ceil(textPaint.getFontMetrics().descent - textPaint.getFontMetrics().ascent), Bitmap.Config.ARGB_8888);
            new Canvas(this.H).drawText(M0, 0.0f, -((int) textPaint.getFontMetrics().ascent), textPaint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.r0;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.s0 = null;
        this.u0 = null;
        Bitmap bitmap2 = this.H;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.H = null;
        }
    }

    public final boolean p() {
        i81 i81Var = this.f;
        boolean z = i81Var.y;
        vt5 vt5Var = this.M;
        if (z && i81Var.getEmojiView() != null) {
            if (vt5Var.c()) {
                i81Var.getEmojiView().z();
                return true;
            }
            op3 op3Var = i81Var.d;
            if (op3Var != null) {
                op3Var.z();
                i81Var.d.r(false);
            }
            return true;
        }
        if (i81Var.e) {
            i81Var.m(true);
            return true;
        }
        if ((!i81Var.w && !vt5Var.c()) || vt5Var.d) {
            return false;
        }
        i81Var.l();
        i81Var.m(true);
        return true;
    }

    public void setAccount(int i) {
        this.V = i;
    }

    public void setBlurredBackgroundDrawableForMentions(pi0 pi0Var) {
        this.h0 = pi0Var;
    }

    public void setDialogId(long j) {
        this.y = j;
        k81 k81Var = this.N;
        if (k81Var != null) {
            k81Var.setDialogId(j);
        }
    }

    public void setOnHeightUpdate(v8c v8cVar) {
        this.j0 = v8cVar;
    }

    public void setOnKeyboardOpen(v8c v8cVar) {
        this.k0 = v8cVar;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f0.c(z && !this.p0);
    }

    public void setText(CharSequence charSequence) {
        this.W = true;
        this.f.setText(charSequence);
    }

    public abstract void u(float f);

    public final void v(SpannableStringBuilder spannableStringBuilder, CharSequence charSequence) {
        if (spannableStringBuilder == null && charSequence == null) {
            this.C0 = false;
            invalidate();
            return;
        }
        this.C0 = true;
        CharSequence charSequence2 = spannableStringBuilder;
        if (spannableStringBuilder == null) {
            charSequence2 = "";
        }
        this.D0 = new xgb(charSequence2, 14.0f, nl.o());
        if (charSequence == null) {
            charSequence = "";
        }
        this.E0 = new xgb(charSequence, 14.0f, null);
    }

    public void w() {
        this.N.getAdapter().c = false;
        this.N.getAdapter().d = false;
        this.N.getAdapter().e = false;
        this.N.getAdapter().n0 = this instanceof x81;
    }

    public void x(int i) {
        fja fjaVar = this.L;
        if (fjaVar != null) {
            fjaVar.K();
        }
        i81 i81Var = this.f;
        if (i81Var.e) {
            i = Math.max(0, i81Var.getEmojiPadding() + a());
        } else if (i81Var.N) {
            i = Math.max(0, i81Var.getKeyboardHeight() + a());
        }
        int max = Math.max(0, i - (fjaVar == null ? 0 : fjaVar.getBottomPadding()));
        View view = (View) getParent();
        view.clearAnimation();
        if (!(this instanceof i98)) {
            ObjectAnimator objectAnimator = this.l0;
            if (objectAnimator != null) {
                objectAnimator.removeAllListeners();
                this.l0.cancel();
                this.l0 = null;
            }
            this.l0 = ObjectAnimator.ofFloat(view, (Property<View, Float>) FrameLayout.TRANSLATION_Y, view.getTranslationY(), -max);
            int M = nl.M(20.0f);
            ObjectAnimator objectAnimator2 = this.l0;
            if (max > M) {
                objectAnimator2.setInterpolator(fb.w);
                this.l0.setDuration(250L);
            } else {
                objectAnimator2.setInterpolator(d03.h);
                this.l0.setDuration(640L);
            }
            this.l0.start();
        }
        this.m0 = max > nl.M(20.0f);
        g81 g81Var = this.n0;
        nl.r(g81Var);
        nl.e3(g81Var);
        if (max < nl.M(20.0f)) {
            i81Var.getEditText().clearFocus();
            i81Var.m(true);
        }
    }

    public void y() {
        if (this.N != null) {
            float translationY = ((View) getParent()).getTranslationY() - this.v0.c;
            if (this.N.getY() != translationY) {
                this.N.setTranslationY(translationY);
                this.N.invalidate();
            }
        }
    }

    public void n() {
    }

    public void q(boolean z) {
    }

    public void r(int i) {
    }

    public void setUiBlurBitmap(x8c x8cVar) {
    }

    public void t() {
    }

    public void j(Canvas canvas, RectF rectF) {
    }

    public void s(int i, int i2) {
    }

    public void k(Canvas canvas, RectF rectF, float f) {
    }
}
