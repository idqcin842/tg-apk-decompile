package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class z75 extends FrameLayout {
    public boolean A0;
    public boolean B0;
    public ValueAnimator C0;
    public long D0;
    public x65 E;
    public boolean E0;
    public x65 F;
    public float F0;
    public final f55 G;
    public float G0;
    public final o35 H;
    public boolean H0;
    public final ArrayList I;
    public boolean I0;
    public final fu J;
    public float J0;
    public final w90 K;
    public ValueAnimator K0;
    public final TextView L;
    public final UndoView[] L0;
    public boolean M;
    public boolean M0;
    public long N;
    public boolean N0;
    public float O;
    public ValueAnimator O0;
    public float P;
    public long P0;
    public float Q;
    public r65 Q0;
    public float R;
    public float S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public final int a;
    public float a0;
    public boolean b;
    public final GradientDrawable b0;
    public float c;
    public final GradientDrawable c0;
    public long d;
    public final vz2 d0;
    public ga2 e;
    public final TextView e0;
    public boolean f;
    public final TextView f0;
    public final x41 g0;
    public long h;
    public boolean h0;
    public final mp3 i0;
    public fa2 j0;
    public final w55 k0;
    public final b11 l0;
    public final c7 m0;
    public float n;
    public final View n0;
    public final View o0;
    public float p0;
    public float q0;
    public ValueAnimator r;
    public float r0;
    public boolean s;
    public float s0;
    public float t0;
    public boolean u0;
    public float v0;
    public final ImageView w;
    public float w0;
    public final LongSparseIntArray x;
    public int x0;
    public final ao y;
    public int y0;
    public float z0;

    /* JADX WARN: Multi-variable type inference failed */
    public z75(LaunchActivity launchActivity, f55 f55Var, o35 o35Var, ArrayList arrayList, fa2 fa2Var, w55 w55Var) {
        super(launchActivity);
        this.x = new LongSparseIntArray();
        this.y = new ao((int[]) null);
        this.P = 1.0f;
        final byte b = 1;
        this.W = true;
        final s35 s35Var = (s35) this;
        this.i0 = new mp3(s35Var, (byte) 15);
        this.z0 = 1.0f;
        this.L0 = new UndoView[2];
        this.G = f55Var;
        this.H = o35Var;
        this.I = arrayList;
        this.j0 = fa2Var;
        this.k0 = w55Var;
        b11 b11Var = new b11((Context) launchActivity, (byte) 2);
        this.l0 = b11Var;
        ta0 ta0Var = new ta0(false);
        ta0Var.a(-1);
        b11Var.setImageDrawable(ta0Var);
        b11Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        b11Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        b11Var.setBackground(gkb.f0(fk2.o(-1, 55), 1, -1));
        View view = new View(launchActivity);
        this.n0 = view;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{0, fk2.o(-16777216, zk7.x1)});
        this.b0 = gradientDrawable;
        view.setBackground(gradientDrawable);
        addView(view, ame.c(120.0f, -1));
        View view2 = new View(launchActivity);
        this.o0 = view2;
        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{0, fk2.o(-16777216, zk7.x1)});
        this.c0 = gradientDrawable2;
        view2.setBackground(gradientDrawable2);
        view2.setVisibility(8);
        addView(view2, ame.e(zk7.o2, -1, 5));
        addView(b11Var, ame.e(56, -1, 51));
        final Object[] objArr = 0 == true ? 1 : 0;
        b11Var.setOnClickListener(new View.OnClickListener() { // from class: v75
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = objArr;
                s35 s35Var2 = s35Var;
                switch (b2) {
                    case 0:
                        s35Var2.R0.onBackPressed();
                        break;
                    default:
                        if (s35Var2.b) {
                            boolean z = !s35Var2.f;
                            s35Var2.f = z;
                            s35Var2.d0.a(z, true);
                            s35Var2.requestLayout();
                            break;
                        }
                        break;
                }
            }
        });
        c7 c7Var = new c7((byte) 2, launchActivity, s35Var);
        this.m0 = c7Var;
        int M = nl.M(20.0f);
        int o = fk2.o(-1, 100);
        tc0 i0 = gkb.i0(M, M, M, M, 0, o, o);
        x41 x41Var = new x41((Object) s35Var, (Context) launchActivity, (Object) i0, (byte) 9);
        this.g0 = x41Var;
        x41Var.setOnClickListener(new View.OnClickListener() { // from class: v75
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                s35 s35Var2 = s35Var;
                switch (b2) {
                    case 0:
                        s35Var2.R0.onBackPressed();
                        break;
                    default:
                        if (s35Var2.b) {
                            boolean z = !s35Var2.f;
                            s35Var2.f = z;
                            s35Var2.d0.a(z, true);
                            s35Var2.requestLayout();
                            break;
                        }
                        break;
                }
            }
        });
        i0.setCallback(x41Var);
        addView(x41Var);
        vz2 vz2Var = new vz2(launchActivity, R.drawable.msg_pin_filled, -1);
        this.d0 = vz2Var;
        float f = -nl.M(1.0f);
        float M2 = nl.M(2.0f);
        float M3 = nl.M(1.0f);
        vz2Var.i = f;
        vz2Var.j = M2;
        vz2Var.k = M3;
        vz2Var.invalidateSelf();
        c7Var.setImageDrawable(vz2Var);
        c7Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        addView(c7Var, ame.e(56, -1, 51));
        TextView textView = new TextView(launchActivity);
        this.e0 = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131752573, null));
        TextView textView2 = new TextView(launchActivity);
        this.f0 = textView2;
        textView2.setTextColor(-1);
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(nl.o());
        textView2.setText(s76.M0(2131752572, null));
        addView(textView, ame.e(-2, -2, 51));
        addView(textView2, ame.e(-2, -2, 51));
        ImageView imageView = new ImageView(launchActivity);
        this.w = imageView;
        imageView.setVisibility(4);
        imageView.setAlpha(0.0f);
        imageView.setImageResource(R.drawable.ic_goinline);
        imageView.setContentDescription(s76.M0(2131754803, null));
        int M4 = nl.M(4.0f);
        imageView.setPadding(M4, M4, M4, M4);
        imageView.setBackground(gkb.f0(fk2.o(-1, 55), 1, -1));
        imageView.setOnClickListener(new w93(s35Var, w55Var, (byte) 27));
        addView(imageView, ame.d(32, 32.0f, 53, 12.0f, 12.0f, 12.0f, 12.0f));
        fu fuVar = new fu(s35Var, launchActivity, gkb.b0(nl.M(18.0f), fk2.o(gkb.x0(null, gkb.ih, false), zk7.g3)), (byte) 18);
        this.J = fuVar;
        w90 w90Var = new w90(launchActivity, true);
        this.K = w90Var;
        w90Var.setStyle(10);
        fuVar.setClipChildren(false);
        fuVar.setClipToPadding(false);
        fuVar.addView(w90Var, ame.d(100, 32.0f, 16, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(launchActivity);
        this.L = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTextColor(-1);
        textView3.setLines(1);
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        fuVar.addView(textView3, ame.e(-2, -2, 16));
        addView(fuVar, ame.d(-2, 36.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        this.a = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        for (int i = 0; i < 2; i++) {
            this.L0[i] = new gp1(s35Var, launchActivity);
            this.L0[i].setHideAnimationType(2);
            this.L0[i].setAdditionalTranslationY(nl.M(10.0f));
            addView(this.L0[i], ame.d(-1, -2.0f, 80, 16.0f, 0.0f, 0.0f, 8.0f));
        }
        this.g0.setVisibility(8);
        setIsTablet(w55.r5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setUiVisible(boolean z) {
        if (this.W != z) {
            this.W = z;
            w55 w55Var = ((s35) this).R0;
            if (w55Var.P3 != null) {
                w55Var.k5.a(!r1.W, true);
            }
            mp3 mp3Var = this.i0;
            if (!z || !this.b) {
                this.h0 = false;
                nl.r(mp3Var);
            } else if (!this.h0) {
                this.h0 = true;
                nl.f3(mp3Var, 3000L);
            }
            x65 x65Var = this.E;
            if (x65Var != null) {
                x65Var.requestLayout();
            }
        }
    }

    public final void b(boolean z) {
        ValueAnimator ofFloat;
        byte b = 0;
        if (this.H0) {
            this.H0 = false;
            float f = this.J0;
            byte b2 = 1;
            float[] fArr = new float[2];
            if (z) {
                fArr[0] = f;
                fArr[1] = 0.0f;
                ofFloat = ValueAnimator.ofFloat(fArr);
            } else {
                fArr[0] = f;
                fArr[1] = 0.0f;
                ofFloat = ValueAnimator.ofFloat(fArr);
            }
            this.K0 = ofFloat;
            ofFloat.addUpdateListener(new w75(this, b));
            this.K0.addListener(new y75(this, b2));
            ValueAnimator valueAnimator = this.K0;
            d03 d03Var = d03.f;
            valueAnimator.setInterpolator(d03Var);
            this.K0.setDuration(z ? 350L : 200L);
            this.K0.setInterpolator(d03Var);
            x65 x65Var = this.E;
            if (x65Var != null) {
                t65 t65Var = x65Var.a;
                ValueAnimator valueAnimator2 = this.K0;
                if (t65Var.F) {
                    t65Var.H.add(valueAnimator2);
                } else {
                    valueAnimator2.start();
                }
            } else {
                this.K0.start();
            }
            this.h = System.currentTimeMillis();
        }
        this.I0 = false;
    }

    public final boolean c() {
        return (this.f || System.currentTimeMillis() - this.h <= 2000 || this.H0 || this.u0) ? false : true;
    }

    public final void d() {
        x65 x65Var = this.E;
        if (x65Var != null) {
            if (x65Var.o0 || x65Var.p0 != 0.0f) {
                x65Var.o0 = false;
                x65Var.p0 = 0.0f;
                x65Var.a.invalidate();
                x65Var.invalidate();
            }
            this.E.i(1.0f, 0.0f, 0.0f, 0.0f, 0.0f, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        x65 x65Var;
        x65 x65Var2;
        x65 x65Var3;
        UndoView[] undoViewArr;
        if (w55.r5) {
            this.T = true;
            super.dispatchDraw(canvas);
            this.T = false;
        }
        this.U = true;
        super.dispatchDraw(canvas);
        this.U = false;
        if (this.F != null || this.E != null) {
            f55 f55Var = this.G;
            float y = f55Var.getY() - getTop();
            float measuredHeight = (f55Var.getMeasuredHeight() + y) - f55Var.getTranslationY();
            float f = this.c;
            canvas.save();
            boolean z = w55.r5;
            if (!z && (x65Var = this.E) != null && !x65Var.P && x65Var.c != null) {
                float f2 = 1.0f - f;
                canvas.clipRect(0.0f, y * f2, getMeasuredWidth(), (getMeasuredHeight() * f) + (measuredHeight * f2));
            } else if (z) {
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
            x65 x65Var4 = this.F;
            if (x65Var4 != null && x65Var4.getParent() != null) {
                canvas.save();
                canvas.translate(this.F.getX(), this.F.getY());
                this.F.draw(canvas);
                canvas.restore();
            }
            x65 x65Var5 = this.E;
            if (x65Var5 != null && x65Var5.getParent() != null) {
                if (this.E.getAlpha() != 1.0f) {
                    RectF rectF = nl.P;
                    rectF.set(this.E.getX(), this.E.getY(), this.E.getX() + this.E.getMeasuredWidth(), this.E.getY() + this.E.getMeasuredHeight());
                    canvas.saveLayerAlpha(rectF, (int) (this.E.getAlpha() * 255.0f), 31);
                } else {
                    canvas.save();
                }
                boolean z2 = this.H0 || this.K0 != null;
                if (z2) {
                    canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - ((w55.q5 || w55.r5) ? 0 : nl.M(90.0f)));
                }
                canvas.translate(this.E.getX(), this.E.getY());
                x65 x65Var6 = this.E;
                float f3 = this.J0;
                if (x65Var6.o0 != z2 || x65Var6.p0 != f3) {
                    x65Var6.o0 = z2;
                    x65Var6.p0 = f3;
                    x65Var6.a.invalidate();
                    x65Var6.invalidate();
                }
                this.E.i(this.z0, this.v0, this.w0, this.s0, this.t0, this.A0 || this.C0 != null);
                this.E.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
        }
        for (int i = 0; i < 2; i++) {
            UndoView[] undoViewArr2 = this.L0;
            if (undoViewArr2[i].getVisibility() == 0) {
                canvas.save();
                float f4 = w55.q5 ? 0.0f : (1.0f - this.a0) * (-nl.M(90.0f));
                canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), ((getMeasuredHeight() - (w55.q5 ? 0 : nl.M(90.0f))) + f4) - nl.M(18.0f));
                if (this.N0) {
                    canvas.translate(undoViewArr2[i].getX() - nl.M(8.0f), undoViewArr2[i].getY() - nl.M(8.0f));
                } else {
                    canvas.translate(undoViewArr2[i].getX() - nl.M(8.0f), ((undoViewArr2[i].getY() - (w55.q5 ? 0 : nl.M(90.0f))) + f4) - nl.M(26.0f));
                }
                if (undoViewArr2[i].getAlpha() != 1.0f) {
                    undoViewArr = undoViewArr2;
                    canvas.saveLayerAlpha(0.0f, 0.0f, undoViewArr2[i].getMeasuredWidth(), undoViewArr2[i].getMeasuredHeight(), (int) (undoViewArr2[i].getAlpha() * 255.0f), 31);
                } else {
                    undoViewArr = undoViewArr2;
                    canvas.save();
                }
                canvas.scale(undoViewArr[i].getScaleX(), undoViewArr[i].getScaleY(), undoViewArr[i].getMeasuredWidth() / 2.0f, undoViewArr[i].getMeasuredHeight() / 2.0f);
                undoViewArr[i].draw(canvas);
                canvas.restore();
                canvas.restore();
            }
        }
        float f5 = (1.0f - this.a0) * this.c;
        ValueAnimator valueAnimator = this.O0;
        GradientDrawable gradientDrawable = this.b0;
        GradientDrawable gradientDrawable2 = this.c0;
        if (valueAnimator == null || (x65Var2 = this.F) == null || (x65Var3 = this.E) == null) {
            x65 x65Var7 = this.E;
            float f6 = 255.0f * f5;
            if (x65Var7 != null) {
                gradientDrawable.setAlpha((int) ((1.0f - x65Var7.a0) * f6));
                gradientDrawable2.setAlpha((int) ((1.0f - this.E.a0) * f6));
            } else {
                int i2 = (int) f6;
                gradientDrawable.setAlpha(i2);
                gradientDrawable2.setAlpha(i2);
            }
        } else {
            boolean z3 = x65Var2.W;
            boolean z4 = x65Var3.W;
            int alpha = (int) ((z3 != z4 ? (!z4 ? 1.0f - x65Var3.getAlpha() : x65Var3.getAlpha()) * f5 : !z4 ? 0.0f : f5) * 255.0f);
            gradientDrawable.setAlpha(alpha);
            gradientDrawable2.setAlpha(alpha);
        }
        this.l0.setAlpha(f5);
        fa2 fa2Var = this.j0;
        c7 c7Var = this.m0;
        ImageView imageView = this.w;
        if (fa2Var == null || !fa2Var.b.rtmp_stream) {
            c7Var.setAlpha(f5);
            c7Var.setVisibility(0);
            imageView.setAlpha(0.0f);
            imageView.setVisibility(4);
        } else {
            c7Var.setAlpha(0.0f);
            c7Var.setVisibility(4);
            imageView.setAlpha(f5);
            imageView.setVisibility(0);
            if (w55.q5) {
                imageView.setTranslationX((1.0f - this.a0) * (-nl.M(72.0f)));
            } else {
                imageView.setTranslationX(0.0f);
            }
        }
        int measuredWidth = getMeasuredWidth();
        TextView textView = this.e0;
        float measuredWidth2 = measuredWidth - textView.getMeasuredWidth();
        int measuredWidth3 = getMeasuredWidth();
        TextView textView2 = this.f0;
        float measuredWidth4 = measuredWidth3 - textView2.getMeasuredWidth();
        float currentActionBarHeight = ((a.getCurrentActionBarHeight() - textView.getMeasuredHeight()) / 2.0f) - nl.M(1.0f);
        vz2 vz2Var = this.d0;
        float f7 = vz2Var.g;
        float z5 = (xf4.z(1.0f, f7, measuredWidth2, measuredWidth4 * f7) - nl.M(21.0f)) - (w55.r5 ? nl.M(328.0f) : w55.q5 ? nl.M(180.0f) : 0);
        textView.setTranslationX(z5);
        textView2.setTranslationX(z5);
        textView.setTranslationY(currentActionBarHeight);
        textView2.setTranslationY(currentActionBarHeight);
        x41 x41Var = this.g0;
        x41Var.setTranslationX(z5 - nl.M(36.0f));
        x41Var.setTranslationY((a.getCurrentActionBarHeight() - x41Var.getMeasuredHeight()) / 2.0f);
        c7Var.setTranslationX(z5 - nl.M(44.0f));
        textView.setAlpha((1.0f - vz2Var.g) * f5);
        textView2.setAlpha(vz2Var.g * f5);
        x41Var.setAlpha(f5);
        float f8 = this.P;
        fu fuVar = this.J;
        if (f8 != 1.0f) {
            float f9 = f8 + 0.07272727f;
            this.P = f9;
            if (f9 > 1.0f) {
                this.P = 1.0f;
            } else {
                invalidate();
            }
            fuVar.invalidate();
        }
        boolean z6 = this.M;
        float f10 = this.O;
        if (z6) {
            if (f10 != 1.0f) {
                float f11 = f10 + 0.10666667f;
                this.O = f11;
                if (f11 > 1.0f) {
                    this.O = 1.0f;
                } else {
                    invalidate();
                }
            }
        } else if (f10 != 0.0f) {
            float f12 = f10 - 0.10666667f;
            this.O = f12;
            if (f12 < 0.0f) {
                this.O = 0.0f;
            } else {
                invalidate();
            }
        }
        if (w55.q5) {
            fuVar.setTranslationY(nl.M(16.0f));
        } else {
            fuVar.setTranslationY((nl.M(8.0f) * this.a0) + ((1.0f - this.a0) * a.getCurrentActionBarHeight()) + nl.M(8.0f));
        }
        fuVar.setAlpha(this.O * this.c);
        fuVar.setScaleX((this.O * 0.5f) + 0.5f);
        fuVar.setScaleY((this.O * 0.5f) + 0.5f);
        if (w55.r5) {
            this.V = true;
            super.dispatchDraw(canvas);
            this.V = false;
        } else {
            super.dispatchDraw(canvas);
        }
        o35 o35Var = this.H;
        if (o35Var.getVisibility() == 0) {
            for (int i3 = 0; i3 < o35Var.getChildCount(); i3++) {
                b65 b65Var = (b65) o35Var.getChildAt(i3);
                if (b65Var.getVisibility() == 0 && b65Var.getAlpha() != 0.0f) {
                    canvas.save();
                    canvas.translate(o35Var.getX() + b65Var.getX(), o35Var.getY() + b65Var.getY());
                    canvas.scale(b65Var.getScaleX(), b65Var.getScaleY(), b65Var.getMeasuredWidth() / 2.0f, b65Var.getMeasuredHeight() / 2.0f);
                    b65Var.c(canvas);
                    canvas.restore();
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        boolean z = this.U;
        f55 f55Var = this.G;
        if (!z) {
            UndoView[] undoViewArr = this.L0;
            if (view != undoViewArr[0] && view != undoViewArr[1]) {
                if (view instanceof x65) {
                    x65 x65Var = (x65) view;
                    if (x65Var != this.E && x65Var != this.F && !this.V && !x65Var.y0) {
                        if (x65Var.c == null) {
                            if (!w55.r5) {
                                return super.drawChild(canvas, view, j);
                            }
                            canvas.save();
                            canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
                            boolean drawChild = super.drawChild(canvas, view, j);
                            canvas.restore();
                            return drawChild;
                        }
                        float y = f55Var.getY() - getTop();
                        float measuredHeight = (f55Var.getMeasuredHeight() + y) - f55Var.getTranslationY();
                        float f = this.c;
                        if (x65Var.d == null) {
                            f = 0.0f;
                        }
                        canvas.save();
                        float f2 = 1.0f - f;
                        canvas.clipRect(0.0f, y * f2, getMeasuredWidth(), (getMeasuredHeight() * f) + (measuredHeight * f2));
                        boolean drawChild2 = super.drawChild(canvas, view, j);
                        canvas.restore();
                        return drawChild2;
                    }
                } else if (!this.T) {
                    return super.drawChild(canvas, view, j);
                }
            }
        } else if ((view instanceof x65) && ((x65) view).y0) {
            float y2 = f55Var.getY() - getTop();
            float measuredHeight2 = (f55Var.getMeasuredHeight() + y2) - f55Var.getTranslationY();
            canvas.save();
            canvas.clipRect(0.0f, y2, getMeasuredWidth(), measuredHeight2);
            boolean drawChild3 = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild3;
        }
        return true;
    }

    public final void e(x65 x65Var) {
        this.I.remove(x65Var);
        long C1 = w07.C1(x65Var.x.a.peer);
        this.x.put(C1, r2.get(C1, 0) - 1);
    }

    public final void f() {
        z75 z75Var;
        if (this.A0) {
            this.A0 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.C0 = ofFloat;
            z75Var = this;
            ofFloat.addUpdateListener(new mo4(z75Var, this.z0, this.s0, this.t0, (byte) 1));
            z75Var.C0.addListener(new y75(z75Var, (byte) 2));
            z75Var.C0.setDuration(350L);
            z75Var.C0.setInterpolator(d03.f);
            z75Var.C0.start();
            z75Var.h = System.currentTimeMillis();
        } else {
            z75Var = this;
        }
        z75Var.B0 = false;
        z75Var.u0 = false;
    }

    public abstract void g(boolean z);

    public UndoView getUndoView() {
        UndoView[] undoViewArr = this.L0;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.d(2, true);
            removeView(undoViewArr[0]);
            addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0205  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.ga2 r17) {
        /*
            Method dump skipped, instructions count: 982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z75.h(ga2):void");
    }

    public final void i(TLRPC.GroupCallParticipant groupCallParticipant, float f) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.I;
            if (i >= arrayList.size()) {
                return;
            }
            if (w07.C1(((x65) arrayList.get(i)).x.a.peer) == w07.C1(groupCallParticipant.peer)) {
                ((x65) arrayList.get(i)).setAmplitude(f);
            }
            i++;
        }
    }

    public abstract void j();

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = w55.r5;
        View view = this.n0;
        if (z) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = nl.M(328.0f);
        } else if (w55.q5) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = nl.M(90.0f);
        } else {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = 0;
        }
        this.o0.setVisibility((!w55.q5 || w55.r5) ? 8 : 0);
        x41 x41Var = this.g0;
        x41Var.getLayoutParams().height = nl.M(40.0f);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0);
        TextView textView = this.e0;
        textView.measure(makeMeasureSpec, i2);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0);
        TextView textView2 = this.f0;
        textView2.measure(makeMeasureSpec2, i2);
        x41Var.getLayoutParams().width = nl.M(46.0f) + (!this.f ? textView.getMeasuredWidth() : textView2.getMeasuredWidth());
        ((ViewGroup.MarginLayoutParams) this.J.getLayoutParams()).rightMargin = w55.q5 ? nl.M(45.0f) : 0;
        for (int i3 = 0; i3 < 2; i3++) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.L0[i3].getLayoutParams();
            if (this.N0) {
                marginLayoutParams.rightMargin = nl.M(344.0f);
            } else {
                marginLayoutParams.rightMargin = w55.q5 ? nl.M(180.0f) : 0;
            }
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x04ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x024d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z75.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setGroupCall(fa2 fa2Var) {
        this.j0 = fa2Var;
    }

    public void setIsTablet(boolean z) {
        if (this.N0 != z) {
            this.N0 = z;
            b11 b11Var = this.l0;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) b11Var.getLayoutParams();
            layoutParams.gravity = z ? 85 : 51;
            layoutParams.rightMargin = z ? nl.M(328.0f) : 0;
            layoutParams.bottomMargin = z ? -nl.M(8.0f) : 0;
            if (this.N0) {
                b11Var.setImageDrawable(getContext().getDrawable(R.drawable.msg_calls_minimize));
                return;
            }
            ta0 ta0Var = new ta0(false);
            ta0Var.a(-1);
            b11Var.setImageDrawable(ta0Var);
        }
    }

    public void setProgressToHideUi(float f) {
        if (this.a0 != f) {
            this.a0 = f;
            invalidate();
            x65 x65Var = this.E;
            if (x65Var != null) {
                x65Var.invalidate();
            }
        }
    }

    public void setVisibleParticipant(boolean z) {
        w90 w90Var;
        boolean z2;
        long j;
        TLRPC.Chat M0;
        TLRPC.User user;
        if (!this.b || this.N0 || this.e == null || this.r != null || this.j0 == null) {
            if (this.M) {
                this.M = false;
                this.O = 0.0f;
                return;
            }
            return;
        }
        int i = this.k0.a;
        long j2 = 500;
        byte b = 3;
        if (System.currentTimeMillis() - this.P0 < 500) {
            if (this.Q0 == null) {
                r65 r65Var = new r65(this, b);
                this.Q0 = r65Var;
                nl.f3(r65Var, (System.currentTimeMillis() - this.P0) + 50);
                return;
            }
            return;
        }
        this.P0 = System.currentTimeMillis();
        SpannableStringBuilder spannableStringBuilder = null;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int m = this.j0.P.m();
            w90Var = this.K;
            if (i2 >= m) {
                break;
            }
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.j0.P.f(this.j0.P.j(i2));
            if (groupCallParticipant.self || groupCallParticipant.muted_by_you) {
                j = j2;
            } else {
                j = j2;
                if (w07.C1(this.e.a.peer) != w07.C1(groupCallParticipant.peer)) {
                    long C1 = w07.C1(groupCallParticipant.peer);
                    if (SystemClock.uptimeMillis() - groupCallParticipant.lastSpeakTime >= j) {
                        continue;
                    } else {
                        if (spannableStringBuilder == null) {
                            spannableStringBuilder = new SpannableStringBuilder();
                        }
                        if (i3 == 0) {
                            this.N = w07.C1(groupCallParticipant.peer);
                        }
                        if (i3 < 3) {
                            if (C1 > 0) {
                                user = d97.s1(i).X1(Long.valueOf(C1));
                                M0 = null;
                            } else {
                                M0 = d97.s1(i).M0(Long.valueOf(C1));
                                user = null;
                            }
                            if (user != null || M0 != null) {
                                w90Var.b(i3, i, groupCallParticipant);
                                if (i3 != 0) {
                                    spannableStringBuilder.append((CharSequence) ", ");
                                }
                                if (user != null) {
                                    spannableStringBuilder.append(r7c.k(user, true), new d4c(nl.o()), 0);
                                } else {
                                    spannableStringBuilder.append(M0.title, new d4c(nl.o()), 0);
                                }
                            }
                        }
                        i3++;
                        if (i3 == 3) {
                            break;
                        }
                    }
                } else {
                    continue;
                }
            }
            i2++;
            j2 = j;
        }
        boolean z3 = i3 != 0;
        boolean z4 = this.M;
        TextView textView = this.L;
        if (!z4 && z3) {
            z2 = false;
        } else {
            if (!z3 && z4) {
                this.M = z3;
                invalidate();
                return;
            }
            if (z4 && z3) {
                fu fuVar = this.J;
                this.Q = fuVar.getLeft();
                this.S = fuVar.getRight();
                this.R = textView.getLeft();
                this.P = 0.0f;
            }
            z2 = z;
        }
        if (!z3) {
            this.M = z3;
            invalidate();
            return;
        }
        String J0 = s76.J0(i3, "MembersAreSpeakingToast");
        int indexOf = J0.indexOf("un1");
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(J0);
        spannableStringBuilder2.replace(indexOf, indexOf + 3, (CharSequence) spannableStringBuilder);
        textView.setText(spannableStringBuilder2);
        ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = i3 == 0 ? 0 : i3 == 1 ? nl.M(40.0f) : i3 == 2 ? nl.M(64.0f) : nl.M(88.0f);
        ((FrameLayout.LayoutParams) textView.getLayoutParams()).rightMargin = nl.M(16.0f);
        this.M = z3;
        invalidate();
        while (i3 < 3) {
            w90Var.b(i3, i, null);
            i3++;
        }
        w90Var.a(z2);
    }
}
