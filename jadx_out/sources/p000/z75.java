package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class z75 extends FrameLayout {

    /* renamed from: A0 */
    public boolean f89262A0;

    /* renamed from: B0 */
    public boolean f89263B0;

    /* renamed from: C0 */
    public ValueAnimator f89264C0;

    /* renamed from: D0 */
    public long f89265D0;

    /* renamed from: E */
    public x65 f89266E;

    /* renamed from: E0 */
    public boolean f89267E0;

    /* renamed from: F */
    public x65 f89268F;

    /* renamed from: F0 */
    public float f89269F0;

    /* renamed from: G */
    public final f55 f89270G;

    /* renamed from: G0 */
    public float f89271G0;

    /* renamed from: H */
    public final o35 f89272H;

    /* renamed from: H0 */
    public boolean f89273H0;

    /* renamed from: I */
    public final ArrayList f89274I;

    /* renamed from: I0 */
    public boolean f89275I0;

    /* renamed from: J */
    public final C0332fu f89276J;

    /* renamed from: J0 */
    public float f89277J0;

    /* renamed from: K */
    public final w90 f89278K;

    /* renamed from: K0 */
    public ValueAnimator f89279K0;

    /* renamed from: L */
    public final TextView f89280L;

    /* renamed from: L0 */
    public final UndoView[] f89281L0;

    /* renamed from: M */
    public boolean f89282M;

    /* renamed from: M0 */
    public boolean f89283M0;

    /* renamed from: N */
    public long f89284N;

    /* renamed from: N0 */
    public boolean f89285N0;

    /* renamed from: O */
    public float f89286O;

    /* renamed from: O0 */
    public ValueAnimator f89287O0;

    /* renamed from: P */
    public float f89288P;

    /* renamed from: P0 */
    public long f89289P0;

    /* renamed from: Q */
    public float f89290Q;

    /* renamed from: Q0 */
    public r65 f89291Q0;

    /* renamed from: R */
    public float f89292R;

    /* renamed from: S */
    public float f89293S;

    /* renamed from: T */
    public boolean f89294T;

    /* renamed from: U */
    public boolean f89295U;

    /* renamed from: V */
    public boolean f89296V;

    /* renamed from: W */
    public boolean f89297W;

    /* renamed from: a */
    public final int f89298a;

    /* renamed from: a0 */
    public float f89299a0;

    /* renamed from: b */
    public boolean f89300b;

    /* renamed from: b0 */
    public final GradientDrawable f89301b0;

    /* renamed from: c */
    public float f89302c;

    /* renamed from: c0 */
    public final GradientDrawable f89303c0;

    /* renamed from: d */
    public long f89304d;

    /* renamed from: d0 */
    public final vz2 f89305d0;

    /* renamed from: e */
    public ga2 f89306e;

    /* renamed from: e0 */
    public final TextView f89307e0;

    /* renamed from: f */
    public boolean f89308f;

    /* renamed from: f0 */
    public final TextView f89309f0;

    /* renamed from: g0 */
    public final x41 f89310g0;

    /* renamed from: h */
    public long f89311h;

    /* renamed from: h0 */
    public boolean f89312h0;

    /* renamed from: i0 */
    public final mp3 f89313i0;

    /* renamed from: j0 */
    public fa2 f89314j0;

    /* renamed from: k0 */
    public final w55 f89315k0;

    /* renamed from: l0 */
    public final b11 f89316l0;

    /* renamed from: m0 */
    public final C0120c7 f89317m0;

    /* renamed from: n */
    public float f89318n;

    /* renamed from: n0 */
    public final View f89319n0;

    /* renamed from: o0 */
    public final View f89320o0;

    /* renamed from: p0 */
    public float f89321p0;

    /* renamed from: q0 */
    public float f89322q0;

    /* renamed from: r */
    public ValueAnimator f89323r;

    /* renamed from: r0 */
    public float f89324r0;

    /* renamed from: s */
    public boolean f89325s;

    /* renamed from: s0 */
    public float f89326s0;

    /* renamed from: t0 */
    public float f89327t0;

    /* renamed from: u0 */
    public boolean f89328u0;

    /* renamed from: v0 */
    public float f89329v0;

    /* renamed from: w */
    public final ImageView f89330w;

    /* renamed from: w0 */
    public float f89331w0;

    /* renamed from: x */
    public final LongSparseIntArray f89332x;

    /* renamed from: x0 */
    public int f89333x0;

    /* renamed from: y */
    public final C0064ao f89334y;

    /* renamed from: y0 */
    public int f89335y0;

    /* renamed from: z0 */
    public float f89336z0;

    /* JADX WARN: Multi-variable type inference failed */
    public z75(LaunchActivity launchActivity, f55 f55Var, o35 o35Var, ArrayList arrayList, fa2 fa2Var, w55 w55Var) {
        super(launchActivity);
        this.f89332x = new LongSparseIntArray();
        this.f89334y = new C0064ao((int[]) null);
        this.f89288P = 1.0f;
        final byte b = 1;
        this.f89297W = true;
        final s35 s35Var = (s35) this;
        this.f89313i0 = new mp3(s35Var, (byte) 15);
        this.f89336z0 = 1.0f;
        this.f89281L0 = new UndoView[2];
        this.f89270G = f55Var;
        this.f89272H = o35Var;
        this.f89274I = arrayList;
        this.f89314j0 = fa2Var;
        this.f89315k0 = w55Var;
        b11 b11Var = new b11((Context) launchActivity, (byte) 2);
        this.f89316l0 = b11Var;
        ta0 ta0Var = new ta0(false);
        ta0Var.m25623a(-1);
        b11Var.setImageDrawable(ta0Var);
        b11Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        b11Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        b11Var.setBackground(gkb.m9602f0(fk2.m7638o(-1, 55), 1, -1));
        View view = new View(launchActivity);
        this.f89319n0 = view;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{0, fk2.m7638o(-16777216, zk7.f90828x1)});
        this.f89301b0 = gradientDrawable;
        view.setBackground(gradientDrawable);
        addView(view, ame.m1236c(120.0f, -1));
        View view2 = new View(launchActivity);
        this.f89320o0 = view2;
        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{0, fk2.m7638o(-16777216, zk7.f90828x1)});
        this.f89303c0 = gradientDrawable2;
        view2.setBackground(gradientDrawable2);
        view2.setVisibility(8);
        addView(view2, ame.m1238e(zk7.f90767o2, -1, 5));
        addView(b11Var, ame.m1238e(56, -1, 51));
        final Object[] objArr = 0 == true ? 1 : 0;
        b11Var.setOnClickListener(new View.OnClickListener() { // from class: v75
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = objArr;
                s35 s35Var2 = s35Var;
                switch (b2) {
                    case 0:
                        s35Var2.f65295R0.onBackPressed();
                        break;
                    default:
                        if (s35Var2.f89300b) {
                            boolean z = !s35Var2.f89308f;
                            s35Var2.f89308f = z;
                            s35Var2.f89305d0.m28744a(z, true);
                            s35Var2.requestLayout();
                            break;
                        }
                        break;
                }
            }
        });
        C0120c7 c0120c7 = new C0120c7((byte) 2, launchActivity, s35Var);
        this.f89317m0 = c0120c7;
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int m7638o = fk2.m7638o(-1, 100);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o, m7638o);
        x41 x41Var = new x41((Object) s35Var, (Context) launchActivity, (Object) m9611i0, (byte) 9);
        this.f89310g0 = x41Var;
        x41Var.setOnClickListener(new View.OnClickListener() { // from class: v75
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                s35 s35Var2 = s35Var;
                switch (b2) {
                    case 0:
                        s35Var2.f65295R0.onBackPressed();
                        break;
                    default:
                        if (s35Var2.f89300b) {
                            boolean z = !s35Var2.f89308f;
                            s35Var2.f89308f = z;
                            s35Var2.f89305d0.m28744a(z, true);
                            s35Var2.requestLayout();
                            break;
                        }
                        break;
                }
            }
        });
        m9611i0.setCallback(x41Var);
        addView(x41Var);
        vz2 vz2Var = new vz2(launchActivity, R.drawable.msg_pin_filled, -1);
        this.f89305d0 = vz2Var;
        float f = -AbstractC1097nl.m16645M(1.0f);
        float m16645M2 = AbstractC1097nl.m16645M(2.0f);
        float m16645M3 = AbstractC1097nl.m16645M(1.0f);
        vz2Var.f78456i = f;
        vz2Var.f78457j = m16645M2;
        vz2Var.f78458k = m16645M3;
        vz2Var.invalidateSelf();
        c0120c7.setImageDrawable(vz2Var);
        c0120c7.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        addView(c0120c7, ame.m1238e(56, -1, 51));
        TextView textView = new TextView(launchActivity);
        this.f89307e0 = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131752573, null));
        TextView textView2 = new TextView(launchActivity);
        this.f89309f0 = textView2;
        textView2.setTextColor(-1);
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setText(s76.m24195M0(2131752572, null));
        addView(textView, ame.m1238e(-2, -2, 51));
        addView(textView2, ame.m1238e(-2, -2, 51));
        ImageView imageView = new ImageView(launchActivity);
        this.f89330w = imageView;
        imageView.setVisibility(4);
        imageView.setAlpha(0.0f);
        imageView.setImageResource(R.drawable.ic_goinline);
        imageView.setContentDescription(s76.m24195M0(2131754803, null));
        int m16645M4 = AbstractC1097nl.m16645M(4.0f);
        imageView.setPadding(m16645M4, m16645M4, m16645M4, m16645M4);
        imageView.setBackground(gkb.m9602f0(fk2.m7638o(-1, 55), 1, -1));
        imageView.setOnClickListener(new w93(s35Var, w55Var, (byte) 27));
        addView(imageView, ame.m1237d(32, 32.0f, 53, 12.0f, 12.0f, 12.0f, 12.0f));
        C0332fu c0332fu = new C0332fu(s35Var, launchActivity, gkb.m9590b0(AbstractC1097nl.m16645M(18.0f), fk2.m7638o(gkb.m9656x0(null, gkb.f23871ih, false), zk7.f90720g3)), (byte) 18);
        this.f89276J = c0332fu;
        w90 w90Var = new w90(launchActivity, true);
        this.f89278K = w90Var;
        w90Var.setStyle(10);
        c0332fu.setClipChildren(false);
        c0332fu.setClipToPadding(false);
        c0332fu.addView(w90Var, ame.m1237d(100, 32.0f, 16, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(launchActivity);
        this.f89280L = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTextColor(-1);
        textView3.setLines(1);
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        c0332fu.addView(textView3, ame.m1238e(-2, -2, 16));
        addView(c0332fu, ame.m1237d(-2, 36.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f89298a = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        for (int i = 0; i < 2; i++) {
            this.f89281L0[i] = new gp1(s35Var, launchActivity);
            this.f89281L0[i].setHideAnimationType(2);
            this.f89281L0[i].setAdditionalTranslationY(AbstractC1097nl.m16645M(10.0f));
            addView(this.f89281L0[i], ame.m1237d(-1, -2.0f, 80, 16.0f, 0.0f, 0.0f, 8.0f));
        }
        this.f89310g0.setVisibility(8);
        setIsTablet(w55.f79426r5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setUiVisible(boolean z) {
        if (this.f89297W != z) {
            this.f89297W = z;
            w55 w55Var = ((s35) this).f65295R0;
            if (w55Var.f79490P3 != null) {
                w55Var.f79579k5.m13368a(!r1.f89297W, true);
            }
            mp3 mp3Var = this.f89313i0;
            if (!z || !this.f89300b) {
                this.f89312h0 = false;
                AbstractC1097nl.m16800r(mp3Var);
            } else if (!this.f89312h0) {
                this.f89312h0 = true;
                AbstractC1097nl.m16744f3(mp3Var, 3000L);
            }
            x65 x65Var = this.f89266E;
            if (x65Var != null) {
                x65Var.requestLayout();
            }
        }
    }

    /* renamed from: b */
    public final void m32125b(boolean z) {
        ValueAnimator ofFloat;
        byte b = 0;
        if (this.f89273H0) {
            this.f89273H0 = false;
            float f = this.f89277J0;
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
            this.f89279K0 = ofFloat;
            ofFloat.addUpdateListener(new w75(this, b));
            this.f89279K0.addListener(new y75(this, b2));
            ValueAnimator valueAnimator = this.f89279K0;
            d03 d03Var = d03.f10808f;
            valueAnimator.setInterpolator(d03Var);
            this.f89279K0.setDuration(z ? 350L : 200L);
            this.f89279K0.setInterpolator(d03Var);
            x65 x65Var = this.f89266E;
            if (x65Var != null) {
                t65 t65Var = x65Var.f82702a;
                ValueAnimator valueAnimator2 = this.f89279K0;
                if (t65Var.f45833F) {
                    t65Var.f45835H.add(valueAnimator2);
                } else {
                    valueAnimator2.start();
                }
            } else {
                this.f89279K0.start();
            }
            this.f89311h = System.currentTimeMillis();
        }
        this.f89275I0 = false;
    }

    /* renamed from: c */
    public final boolean m32126c() {
        return (this.f89308f || System.currentTimeMillis() - this.f89311h <= 2000 || this.f89273H0 || this.f89328u0) ? false : true;
    }

    /* renamed from: d */
    public final void m32127d() {
        x65 x65Var = this.f89266E;
        if (x65Var != null) {
            if (x65Var.f82724o0 || x65Var.f82725p0 != 0.0f) {
                x65Var.f82724o0 = false;
                x65Var.f82725p0 = 0.0f;
                x65Var.f82702a.invalidate();
                x65Var.invalidate();
            }
            this.f89266E.m30261i(1.0f, 0.0f, 0.0f, 0.0f, 0.0f, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        x65 x65Var;
        x65 x65Var2;
        x65 x65Var3;
        UndoView[] undoViewArr;
        if (w55.f79426r5) {
            this.f89294T = true;
            super.dispatchDraw(canvas);
            this.f89294T = false;
        }
        this.f89295U = true;
        super.dispatchDraw(canvas);
        this.f89295U = false;
        if (this.f89268F != null || this.f89266E != null) {
            f55 f55Var = this.f89270G;
            float y = f55Var.getY() - getTop();
            float measuredHeight = (f55Var.getMeasuredHeight() + y) - f55Var.getTranslationY();
            float f = this.f89302c;
            canvas.save();
            boolean z = w55.f79426r5;
            if (!z && (x65Var = this.f89266E) != null && !x65Var.f82694P && x65Var.f82706c != null) {
                float f2 = 1.0f - f;
                canvas.clipRect(0.0f, y * f2, getMeasuredWidth(), (getMeasuredHeight() * f) + (measuredHeight * f2));
            } else if (z) {
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
            x65 x65Var4 = this.f89268F;
            if (x65Var4 != null && x65Var4.getParent() != null) {
                canvas.save();
                canvas.translate(this.f89268F.getX(), this.f89268F.getY());
                this.f89268F.draw(canvas);
                canvas.restore();
            }
            x65 x65Var5 = this.f89266E;
            if (x65Var5 != null && x65Var5.getParent() != null) {
                if (this.f89266E.getAlpha() != 1.0f) {
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(this.f89266E.getX(), this.f89266E.getY(), this.f89266E.getX() + this.f89266E.getMeasuredWidth(), this.f89266E.getY() + this.f89266E.getMeasuredHeight());
                    canvas.saveLayerAlpha(rectF, (int) (this.f89266E.getAlpha() * 255.0f), 31);
                } else {
                    canvas.save();
                }
                boolean z2 = this.f89273H0 || this.f89279K0 != null;
                if (z2) {
                    canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - ((w55.f79425q5 || w55.f79426r5) ? 0 : AbstractC1097nl.m16645M(90.0f)));
                }
                canvas.translate(this.f89266E.getX(), this.f89266E.getY());
                x65 x65Var6 = this.f89266E;
                float f3 = this.f89277J0;
                if (x65Var6.f82724o0 != z2 || x65Var6.f82725p0 != f3) {
                    x65Var6.f82724o0 = z2;
                    x65Var6.f82725p0 = f3;
                    x65Var6.f82702a.invalidate();
                    x65Var6.invalidate();
                }
                this.f89266E.m30261i(this.f89336z0, this.f89329v0, this.f89331w0, this.f89326s0, this.f89327t0, this.f89262A0 || this.f89264C0 != null);
                this.f89266E.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
        }
        for (int i = 0; i < 2; i++) {
            UndoView[] undoViewArr2 = this.f89281L0;
            if (undoViewArr2[i].getVisibility() == 0) {
                canvas.save();
                float f4 = w55.f79425q5 ? 0.0f : (1.0f - this.f89299a0) * (-AbstractC1097nl.m16645M(90.0f));
                canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), ((getMeasuredHeight() - (w55.f79425q5 ? 0 : AbstractC1097nl.m16645M(90.0f))) + f4) - AbstractC1097nl.m16645M(18.0f));
                if (this.f89285N0) {
                    canvas.translate(undoViewArr2[i].getX() - AbstractC1097nl.m16645M(8.0f), undoViewArr2[i].getY() - AbstractC1097nl.m16645M(8.0f));
                } else {
                    canvas.translate(undoViewArr2[i].getX() - AbstractC1097nl.m16645M(8.0f), ((undoViewArr2[i].getY() - (w55.f79425q5 ? 0 : AbstractC1097nl.m16645M(90.0f))) + f4) - AbstractC1097nl.m16645M(26.0f));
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
        float f5 = (1.0f - this.f89299a0) * this.f89302c;
        ValueAnimator valueAnimator = this.f89287O0;
        GradientDrawable gradientDrawable = this.f89301b0;
        GradientDrawable gradientDrawable2 = this.f89303c0;
        if (valueAnimator == null || (x65Var2 = this.f89268F) == null || (x65Var3 = this.f89266E) == null) {
            x65 x65Var7 = this.f89266E;
            float f6 = 255.0f * f5;
            if (x65Var7 != null) {
                gradientDrawable.setAlpha((int) ((1.0f - x65Var7.f82703a0) * f6));
                gradientDrawable2.setAlpha((int) ((1.0f - this.f89266E.f82703a0) * f6));
            } else {
                int i2 = (int) f6;
                gradientDrawable.setAlpha(i2);
                gradientDrawable2.setAlpha(i2);
            }
        } else {
            boolean z3 = x65Var2.f82701W;
            boolean z4 = x65Var3.f82701W;
            int alpha = (int) ((z3 != z4 ? (!z4 ? 1.0f - x65Var3.getAlpha() : x65Var3.getAlpha()) * f5 : !z4 ? 0.0f : f5) * 255.0f);
            gradientDrawable.setAlpha(alpha);
            gradientDrawable2.setAlpha(alpha);
        }
        this.f89316l0.setAlpha(f5);
        fa2 fa2Var = this.f89314j0;
        C0120c7 c0120c7 = this.f89317m0;
        ImageView imageView = this.f89330w;
        if (fa2Var == null || !fa2Var.f17838b.rtmp_stream) {
            c0120c7.setAlpha(f5);
            c0120c7.setVisibility(0);
            imageView.setAlpha(0.0f);
            imageView.setVisibility(4);
        } else {
            c0120c7.setAlpha(0.0f);
            c0120c7.setVisibility(4);
            imageView.setAlpha(f5);
            imageView.setVisibility(0);
            if (w55.f79425q5) {
                imageView.setTranslationX((1.0f - this.f89299a0) * (-AbstractC1097nl.m16645M(72.0f)));
            } else {
                imageView.setTranslationX(0.0f);
            }
        }
        int measuredWidth = getMeasuredWidth();
        TextView textView = this.f89307e0;
        float measuredWidth2 = measuredWidth - textView.getMeasuredWidth();
        int measuredWidth3 = getMeasuredWidth();
        TextView textView2 = this.f89309f0;
        float measuredWidth4 = measuredWidth3 - textView2.getMeasuredWidth();
        float currentActionBarHeight = ((C1223a.getCurrentActionBarHeight() - textView.getMeasuredHeight()) / 2.0f) - AbstractC1097nl.m16645M(1.0f);
        vz2 vz2Var = this.f89305d0;
        float f7 = vz2Var.f78454g;
        float m30595z = (xf4.m30595z(1.0f, f7, measuredWidth2, measuredWidth4 * f7) - AbstractC1097nl.m16645M(21.0f)) - (w55.f79426r5 ? AbstractC1097nl.m16645M(328.0f) : w55.f79425q5 ? AbstractC1097nl.m16645M(180.0f) : 0);
        textView.setTranslationX(m30595z);
        textView2.setTranslationX(m30595z);
        textView.setTranslationY(currentActionBarHeight);
        textView2.setTranslationY(currentActionBarHeight);
        x41 x41Var = this.f89310g0;
        x41Var.setTranslationX(m30595z - AbstractC1097nl.m16645M(36.0f));
        x41Var.setTranslationY((C1223a.getCurrentActionBarHeight() - x41Var.getMeasuredHeight()) / 2.0f);
        c0120c7.setTranslationX(m30595z - AbstractC1097nl.m16645M(44.0f));
        textView.setAlpha((1.0f - vz2Var.f78454g) * f5);
        textView2.setAlpha(vz2Var.f78454g * f5);
        x41Var.setAlpha(f5);
        float f8 = this.f89288P;
        C0332fu c0332fu = this.f89276J;
        if (f8 != 1.0f) {
            float f9 = f8 + 0.07272727f;
            this.f89288P = f9;
            if (f9 > 1.0f) {
                this.f89288P = 1.0f;
            } else {
                invalidate();
            }
            c0332fu.invalidate();
        }
        boolean z5 = this.f89282M;
        float f10 = this.f89286O;
        if (z5) {
            if (f10 != 1.0f) {
                float f11 = f10 + 0.10666667f;
                this.f89286O = f11;
                if (f11 > 1.0f) {
                    this.f89286O = 1.0f;
                } else {
                    invalidate();
                }
            }
        } else if (f10 != 0.0f) {
            float f12 = f10 - 0.10666667f;
            this.f89286O = f12;
            if (f12 < 0.0f) {
                this.f89286O = 0.0f;
            } else {
                invalidate();
            }
        }
        if (w55.f79425q5) {
            c0332fu.setTranslationY(AbstractC1097nl.m16645M(16.0f));
        } else {
            c0332fu.setTranslationY((AbstractC1097nl.m16645M(8.0f) * this.f89299a0) + ((1.0f - this.f89299a0) * C1223a.getCurrentActionBarHeight()) + AbstractC1097nl.m16645M(8.0f));
        }
        c0332fu.setAlpha(this.f89286O * this.f89302c);
        c0332fu.setScaleX((this.f89286O * 0.5f) + 0.5f);
        c0332fu.setScaleY((this.f89286O * 0.5f) + 0.5f);
        if (w55.f79426r5) {
            this.f89296V = true;
            super.dispatchDraw(canvas);
            this.f89296V = false;
        } else {
            super.dispatchDraw(canvas);
        }
        o35 o35Var = this.f89272H;
        if (o35Var.getVisibility() == 0) {
            for (int i3 = 0; i3 < o35Var.getChildCount(); i3++) {
                b65 b65Var = (b65) o35Var.getChildAt(i3);
                if (b65Var.getVisibility() == 0 && b65Var.getAlpha() != 0.0f) {
                    canvas.save();
                    canvas.translate(o35Var.getX() + b65Var.getX(), o35Var.getY() + b65Var.getY());
                    canvas.scale(b65Var.getScaleX(), b65Var.getScaleY(), b65Var.getMeasuredWidth() / 2.0f, b65Var.getMeasuredHeight() / 2.0f);
                    b65Var.m2303c(canvas);
                    canvas.restore();
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        boolean z = this.f89295U;
        f55 f55Var = this.f89270G;
        if (!z) {
            UndoView[] undoViewArr = this.f89281L0;
            if (view != undoViewArr[0] && view != undoViewArr[1]) {
                if (view instanceof x65) {
                    x65 x65Var = (x65) view;
                    if (x65Var != this.f89266E && x65Var != this.f89268F && !this.f89296V && !x65Var.f82739y0) {
                        if (x65Var.f82706c == null) {
                            if (!w55.f79426r5) {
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
                        float f = this.f89302c;
                        if (x65Var.f82708d == null) {
                            f = 0.0f;
                        }
                        canvas.save();
                        float f2 = 1.0f - f;
                        canvas.clipRect(0.0f, y * f2, getMeasuredWidth(), (getMeasuredHeight() * f) + (measuredHeight * f2));
                        boolean drawChild2 = super.drawChild(canvas, view, j);
                        canvas.restore();
                        return drawChild2;
                    }
                } else if (!this.f89294T) {
                    return super.drawChild(canvas, view, j);
                }
            }
        } else if ((view instanceof x65) && ((x65) view).f82739y0) {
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

    /* renamed from: e */
    public final void m32128e(x65 x65Var) {
        this.f89274I.remove(x65Var);
        long m28785C1 = w07.m28785C1(x65Var.f82736x.f21799a.peer);
        this.f89332x.put(m28785C1, r2.get(m28785C1, 0) - 1);
    }

    /* renamed from: f */
    public final void m32129f() {
        z75 z75Var;
        if (this.f89262A0) {
            this.f89262A0 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f89264C0 = ofFloat;
            z75Var = this;
            ofFloat.addUpdateListener(new mo4(z75Var, this.f89336z0, this.f89326s0, this.f89327t0, (byte) 1));
            z75Var.f89264C0.addListener(new y75(z75Var, (byte) 2));
            z75Var.f89264C0.setDuration(350L);
            z75Var.f89264C0.setInterpolator(d03.f10808f);
            z75Var.f89264C0.start();
            z75Var.f89311h = System.currentTimeMillis();
        } else {
            z75Var = this;
        }
        z75Var.f89263B0 = false;
        z75Var.f89328u0 = false;
    }

    /* renamed from: g */
    public abstract void mo24107g(boolean z);

    public UndoView getUndoView() {
        UndoView[] undoViewArr = this.f89281L0;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.mo13790d(2, true);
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
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32130h(ga2 ga2Var) {
        long m28785C1;
        x65 x65Var;
        x65 x65Var2;
        t65 t65Var;
        d65 d65Var;
        b65 b65Var;
        d65 d65Var2;
        ga2 ga2Var2;
        ga2 ga2Var3 = this.f89306e;
        if (ga2Var == null) {
            if (ga2Var3 == null) {
                return;
            } else {
                m28785C1 = 0;
            }
        } else if (ga2Var.equals(ga2Var3)) {
            return;
        } else {
            m28785C1 = w07.m28785C1(ga2Var.f21799a.peer);
        }
        x65 x65Var3 = this.f89266E;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (x65Var3 != null) {
            ArrayList arrayList = x65Var3.f82721m0;
            for (int i = 0; i < arrayList.size(); i++) {
                ((Runnable) arrayList.get(i)).run();
            }
            arrayList.clear();
        }
        ValueAnimator valueAnimator = this.f89287O0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null && (ga2Var2 = this.f89306e) != null) {
            sharedInstance.requestFullScreen(ga2Var2.f21799a, false, ga2Var2.f21800b);
        }
        this.f89306e = ga2Var;
        byte b = 1;
        if (sharedInstance != null && ga2Var != null) {
            sharedInstance.requestFullScreen(ga2Var.f21799a, true, ga2Var.f21800b);
        }
        this.f89304d = m28785C1;
        boolean z = this.f89300b;
        this.f89311h = System.currentTimeMillis();
        byte b2 = 2;
        b11 b11Var = this.f89316l0;
        w55 w55Var = this.f89315k0;
        if (ga2Var == null) {
            if (this.f89300b) {
                ValueAnimator valueAnimator2 = this.f89323r;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                this.f89300b = false;
                x65 x65Var4 = this.f89266E;
                if (x65Var4.f82706c != null || x65Var4.f82708d != null || x65Var4.f82710e != null) {
                    ga2 ga2Var4 = x65Var4.f82736x;
                    if (fa2.m7289E(ga2Var4.f21799a, ga2Var4.f21800b, this.f89314j0)) {
                        this.f89266E.m30260h(false, true);
                    }
                }
                this.f89266E.m30255b(true);
                d65 d65Var3 = this.f89266E.f82706c;
                if (d65Var3 != null) {
                    d65Var3.setRenderer(null);
                }
                b65 b65Var2 = this.f89266E.f82708d;
                if (b65Var2 != null) {
                    b65Var2.setRenderer(null);
                }
                d65 d65Var4 = this.f89266E.f82710e;
                if (d65Var4 != null) {
                    d65Var4.setRenderer(null);
                }
                x65 x65Var5 = this.f89266E;
                x65Var5.animate().alpha(0.0f).setListener(new x75(this, x65Var5, b2)).setDuration(350L).start();
            }
            b11Var.setEnabled(false);
            this.f89308f = false;
        } else {
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = this.f89274I;
                if (i2 >= arrayList2.size()) {
                    x65Var = null;
                    break;
                } else {
                    if (((x65) arrayList2.get(i2)).f82736x.equals(ga2Var)) {
                        x65Var = (x65) arrayList2.get(i2);
                        break;
                    }
                    i2++;
                }
            }
            Property property = View.ALPHA;
            vz2 vz2Var = this.f89305d0;
            if (x65Var != null) {
                ValueAnimator valueAnimator3 = this.f89323r;
                if (valueAnimator3 != null) {
                    valueAnimator3.cancel();
                }
                if (this.f89300b) {
                    this.f89308f = false;
                    vz2Var.m28744a(false, false);
                    this.f89266E.m30255b(false);
                    x65Var.m30255b(false);
                    if (!this.f89285N0) {
                        x65 x65Var6 = this.f89266E;
                        if (x65Var6.f82706c != null || x65Var6.f82708d != null || x65Var6.f82710e != null) {
                            x65Var2 = new x65(this, this.f89314j0, w55Var);
                            x65 x65Var7 = this.f89266E;
                            d65 d65Var5 = x65Var7.f82706c;
                            b65 b65Var3 = x65Var7.f82708d;
                            d65 d65Var6 = x65Var7.f82710e;
                            x65Var2.f82706c = d65Var5;
                            x65Var2.f82708d = b65Var3;
                            x65Var2.f82710e = d65Var6;
                            x65Var2.m30259g(this.f89300b, false);
                            x65Var2.m30262j(false);
                            d65 d65Var7 = this.f89266E.f82706c;
                            if (d65Var7 != null) {
                                d65Var7.setRenderer(x65Var2);
                            }
                            b65 b65Var4 = this.f89266E.f82708d;
                            if (b65Var4 != null) {
                                b65Var4.setRenderer(x65Var2);
                            }
                            d65 d65Var8 = this.f89266E.f82710e;
                            if (d65Var8 != null) {
                                d65Var8.setRenderer(x65Var2);
                            }
                            x65 x65Var8 = new x65(this, this.f89314j0, w55Var);
                            x65Var8.f82736x = x65Var.f82736x;
                            d65 d65Var9 = x65Var.f82706c;
                            b65 b65Var5 = x65Var.f82708d;
                            d65 d65Var10 = x65Var.f82710e;
                            x65Var8.f82706c = d65Var9;
                            x65Var8.f82708d = b65Var5;
                            x65Var8.f82710e = d65Var10;
                            x65Var8.m30259g(this.f89300b, false);
                            x65Var8.m30262j(false);
                            t65Var = x65Var8.f82702a;
                            t65Var.f45857d.setAlpha(1.0f);
                            t65Var.f45859e.setAlpha(1.0f);
                            d65Var = x65Var.f82706c;
                            if (d65Var != null) {
                                d65Var.setRenderer(x65Var8);
                            }
                            b65Var = x65Var.f82708d;
                            if (b65Var != null) {
                                b65Var.setRenderer(x65Var8);
                            }
                            d65Var2 = x65Var.f82710e;
                            if (d65Var2 != null) {
                                d65Var2.setRenderer(x65Var8);
                            }
                            x65Var8.f82680F = true;
                            x65Var8.setAlpha(0.0f);
                            this.f89268F = this.f89266E;
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(x65Var8, (Property<x65, Float>) property, 0.0f, 1.0f);
                            this.f89287O0 = ofFloat;
                            ofFloat.addListener(new C0421i8(this, x65Var8, x65Var, (byte) 7));
                            if (x65Var2 != null) {
                                x65Var2.setAlpha(0.0f);
                                x65Var2.setScaleX(0.5f);
                                x65Var2.setScaleY(0.5f);
                                x65Var2.f82680F = true;
                            }
                            gb4 gb4Var = new gb4((Object) this, (Object) x65Var, (Object) x65Var2, (byte) 21);
                            if (t65Var.f45857d.f34353c.f30231P) {
                                AbstractC1097nl.m16744f3(gb4Var, 250L);
                                x65Var8.f82721m0.add(gb4Var);
                            } else {
                                gb4Var.run();
                            }
                            m32127d();
                            this.f89266E = x65Var8;
                            x65Var8.m30260h(true, false);
                            mo24108j();
                        }
                    }
                    x65Var2 = null;
                    x65 x65Var82 = new x65(this, this.f89314j0, w55Var);
                    x65Var82.f82736x = x65Var.f82736x;
                    d65 d65Var92 = x65Var.f82706c;
                    b65 b65Var52 = x65Var.f82708d;
                    d65 d65Var102 = x65Var.f82710e;
                    x65Var82.f82706c = d65Var92;
                    x65Var82.f82708d = b65Var52;
                    x65Var82.f82710e = d65Var102;
                    x65Var82.m30259g(this.f89300b, false);
                    x65Var82.m30262j(false);
                    t65Var = x65Var82.f82702a;
                    t65Var.f45857d.setAlpha(1.0f);
                    t65Var.f45859e.setAlpha(1.0f);
                    d65Var = x65Var.f82706c;
                    if (d65Var != null) {
                    }
                    b65Var = x65Var.f82708d;
                    if (b65Var != null) {
                    }
                    d65Var2 = x65Var.f82710e;
                    if (d65Var2 != null) {
                    }
                    x65Var82.f82680F = true;
                    x65Var82.setAlpha(0.0f);
                    this.f89268F = this.f89266E;
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(x65Var82, (Property<x65, Float>) property, 0.0f, 1.0f);
                    this.f89287O0 = ofFloat2;
                    ofFloat2.addListener(new C0421i8(this, x65Var82, x65Var, (byte) 7));
                    if (x65Var2 != null) {
                    }
                    gb4 gb4Var2 = new gb4((Object) this, (Object) x65Var, (Object) x65Var2, (byte) 21);
                    if (t65Var.f45857d.f34353c.f30231P) {
                    }
                    m32127d();
                    this.f89266E = x65Var82;
                    x65Var82.m30260h(true, false);
                    mo24108j();
                } else {
                    this.f89300b = true;
                    m32127d();
                    this.f89266E = x65Var;
                    x65Var.m30260h(true, true);
                    invalidate();
                    vz2Var.m28744a(this.f89308f, false);
                }
            } else if (this.f89300b) {
                x65 x65Var9 = this.f89266E;
                if (x65Var9.f82706c == null) {
                    if (!((x65Var9.f82708d != null) | (x65Var9.f82710e != null))) {
                        x65Var9.m30255b(true);
                        x65 x65Var10 = new x65(this, this.f89314j0, w55Var);
                        x65Var10.f82736x = ga2Var;
                        x65Var10.m30259g(this.f89300b, false);
                        x65Var10.m30260h(true, false);
                        x65Var10.f82680F = true;
                        x65Var10.setAlpha(0.0f);
                        this.f89268F = this.f89266E;
                        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        this.f89287O0 = ofFloat3;
                        ofFloat3.addUpdateListener(new C1543sk(this, x65Var10, (byte) 19));
                        this.f89287O0.addListener(new x75(this, x65Var10, objArr2 == true ? 1 : 0));
                        this.f89287O0.start();
                        m32127d();
                        this.f89266E = x65Var10;
                        x65Var10.m30260h(true, false);
                        this.f89266E.m30262j(false);
                        mo24108j();
                    }
                }
                x65Var9.m30255b(false);
                x65 x65Var11 = new x65(this, this.f89314j0, w55Var);
                x65 x65Var12 = this.f89266E;
                d65 d65Var11 = x65Var12.f82706c;
                b65 b65Var6 = x65Var12.f82708d;
                d65 d65Var12 = x65Var12.f82710e;
                x65Var11.f82706c = d65Var11;
                x65Var11.f82708d = b65Var6;
                x65Var11.f82710e = d65Var12;
                x65Var11.m30259g(this.f89300b, false);
                x65Var11.m30262j(false);
                d65 d65Var13 = this.f89266E.f82706c;
                if (d65Var13 != null) {
                    d65Var13.setRenderer(x65Var11);
                }
                b65 b65Var7 = this.f89266E.f82708d;
                if (b65Var7 != null) {
                    b65Var7.setRenderer(x65Var11);
                }
                d65 d65Var14 = this.f89266E.f82710e;
                if (d65Var14 != null) {
                    d65Var14.setRenderer(x65Var11);
                }
                x65Var11.setAlpha(0.0f);
                x65Var11.setScaleX(0.5f);
                x65Var11.setScaleY(0.5f);
                x65Var11.f82680F = true;
                qb4 qb4Var = new qb4(this, x65Var11, (byte) 24);
                if (x65Var11.f82702a.f45857d.f34353c.f30231P) {
                    qb4Var.run();
                } else {
                    AbstractC1097nl.m16744f3(qb4Var, 250L);
                    x65Var11.f82721m0.add(qb4Var);
                }
                x65 x65Var102 = new x65(this, this.f89314j0, w55Var);
                x65Var102.f82736x = ga2Var;
                x65Var102.m30259g(this.f89300b, false);
                x65Var102.m30260h(true, false);
                x65Var102.f82680F = true;
                x65Var102.setAlpha(0.0f);
                this.f89268F = this.f89266E;
                ValueAnimator ofFloat32 = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f89287O0 = ofFloat32;
                ofFloat32.addUpdateListener(new C1543sk(this, x65Var102, (byte) 19));
                this.f89287O0.addListener(new x75(this, x65Var102, objArr2 == true ? 1 : 0));
                this.f89287O0.start();
                m32127d();
                this.f89266E = x65Var102;
                x65Var102.m30260h(true, false);
                this.f89266E.m30262j(false);
                mo24108j();
            } else {
                this.f89300b = true;
                m32127d();
                x65 x65Var13 = new x65(this, this.f89314j0, w55Var);
                this.f89266E = x65Var13;
                x65Var13.f82736x = ga2Var;
                x65Var13.m30259g(this.f89300b, false);
                this.f89266E.m30260h(true, false);
                this.f89266E.m30260h(true, false);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this.f89266E, (Property<x65, Float>) property, 0.0f, 1.0f);
                this.f89287O0 = ofFloat4;
                ofFloat4.addListener(new y75(this, objArr == true ? 1 : 0));
                this.f89287O0.start();
                invalidate();
                vz2Var.m28744a(this.f89308f, false);
            }
            b11Var.setEnabled(true);
        }
        boolean z2 = this.f89300b;
        if (z != z2) {
            if (z2) {
                b11Var.setVisibility(0);
                this.f89317m0.setVisibility(0);
                this.f89309f0.setVisibility(0);
                this.f89310g0.setVisibility(0);
            } else {
                setUiVisible(true);
                if (this.f89312h0) {
                    this.f89312h0 = false;
                    AbstractC1097nl.m16800r(this.f89313i0);
                }
            }
            mo24107g(true);
            ValueAnimator ofFloat5 = ValueAnimator.ofFloat(this.f89302c, this.f89300b ? 1.0f : 0.0f);
            this.f89323r = ofFloat5;
            ofFloat5.addUpdateListener(new w75(this, b));
            x65 x65Var14 = this.f89266E;
            x65Var14.f82727r = true;
            int i3 = w55Var.f40343a;
            this.f89283M0 = this.f89273H0;
            this.f89334y.m1623d();
            this.f89323r.addListener(new x75(this, x65Var14, b));
            this.f89323r.setInterpolator(d03.f10808f);
            this.f89323r.setDuration(350L);
            t65 t65Var2 = this.f89266E.f82702a;
            ValueAnimator valueAnimator4 = this.f89323r;
            if (t65Var2.f45833F) {
                t65Var2.f45835H.add(valueAnimator4);
            } else {
                valueAnimator4.start();
            }
        }
        m32125b(this.f89306e == null);
    }

    /* renamed from: i */
    public final void m32131i(TLRPC.GroupCallParticipant groupCallParticipant, float f) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f89274I;
            if (i >= arrayList.size()) {
                return;
            }
            if (w07.m28785C1(((x65) arrayList.get(i)).f82736x.f21799a.peer) == w07.m28785C1(groupCallParticipant.peer)) {
                ((x65) arrayList.get(i)).setAmplitude(f);
            }
            i++;
        }
    }

    /* renamed from: j */
    public abstract void mo24108j();

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = w55.f79426r5;
        View view = this.f89319n0;
        if (z) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(328.0f);
        } else if (w55.f79425q5) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(90.0f);
        } else {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = 0;
        }
        this.f89320o0.setVisibility((!w55.f79425q5 || w55.f79426r5) ? 8 : 0);
        x41 x41Var = this.f89310g0;
        x41Var.getLayoutParams().height = AbstractC1097nl.m16645M(40.0f);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0);
        TextView textView = this.f89307e0;
        textView.measure(makeMeasureSpec, i2);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0);
        TextView textView2 = this.f89309f0;
        textView2.measure(makeMeasureSpec2, i2);
        x41Var.getLayoutParams().width = AbstractC1097nl.m16645M(46.0f) + (!this.f89308f ? textView.getMeasuredWidth() : textView2.getMeasuredWidth());
        ((ViewGroup.MarginLayoutParams) this.f89276J.getLayoutParams()).rightMargin = w55.f79425q5 ? AbstractC1097nl.m16645M(45.0f) : 0;
        for (int i3 = 0; i3 < 2; i3++) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f89281L0[i3].getLayoutParams();
            if (this.f89285N0) {
                marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(344.0f);
            } else {
                marginLayoutParams.rightMargin = w55.f79425q5 ? AbstractC1097nl.m16645M(180.0f) : 0;
            }
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x04ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x024d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2 = this.f89275I0;
        w55 w55Var = this.f89315k0;
        if ((z2 || this.f89273H0) && (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3)) {
            this.f89275I0 = false;
            if (this.f89273H0) {
                if (motionEvent.getActionMasked() != 1 || Math.abs(this.f89277J0) <= AbstractC1097nl.m16645M(120.0f)) {
                    m32125b(false);
                } else {
                    w55Var.m29302Q0(null);
                }
            }
            invalidate();
        }
        if (!this.f89300b || (!(this.f89275I0 || this.f89273H0 || this.f89267E0 || this.f89263B0 || this.f89328u0 || this.f89262A0 || motionEvent.getActionMasked() == 0) || this.f89266E == null)) {
            m32129f();
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.f89275I0 = false;
            this.f89273H0 = false;
            this.f89263B0 = false;
            this.f89328u0 = false;
            this.f89262A0 = false;
        }
        if (motionEvent.getActionMasked() == 0 && this.f89279K0 != null) {
            this.f89275I0 = false;
            this.f89273H0 = true;
            this.f89271G0 = motionEvent.getY() - this.f89277J0;
            this.f89279K0.removeAllListeners();
            this.f89279K0.cancel();
            this.f89279K0 = null;
        } else if (this.f89279K0 != null) {
            m32129f();
            return false;
        }
        x65 x65Var = this.f89266E;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        du0 du0Var = x65Var.f82693O;
        Rect rect = x65Var.f82740z0;
        du0Var.getHitRect(rect);
        if (!rect.contains((int) x, (int) y)) {
            if (motionEvent.getActionMasked() == 0 && !this.f89273H0) {
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, C1223a.getCurrentActionBarHeight(), this.f89266E.getMeasuredWidth() + ((w55.f79425q5 && this.f89297W) ? -AbstractC1097nl.m16645M(90.0f) : 0), this.f89266E.getMeasuredHeight() + ((w55.f79425q5 || !this.f89297W) ? 0 : -AbstractC1097nl.m16645M(90.0f)));
                if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.f89265D0 = System.currentTimeMillis();
                    this.f89267E0 = true;
                    this.f89275I0 = true;
                    this.f89269F0 = motionEvent.getX();
                    this.f89271G0 = motionEvent.getY();
                }
            } else if ((this.f89275I0 || this.f89273H0 || this.f89267E0) && motionEvent.getActionMasked() == 2) {
                float abs = Math.abs(this.f89269F0 - motionEvent.getX());
                float f = this.f89298a;
                if (abs > f || Math.abs(this.f89271G0 - motionEvent.getY()) > f) {
                    this.f89267E0 = false;
                }
                if (this.f89275I0 && !this.f89262A0 && Math.abs(this.f89271G0 - motionEvent.getY()) > (r8 << 1)) {
                    this.f89271G0 = motionEvent.getY();
                    this.f89275I0 = false;
                    this.f89273H0 = true;
                } else if (this.f89273H0) {
                    this.f89277J0 = motionEvent.getY() - this.f89271G0;
                    invalidate();
                }
                if (this.f89275I0 && Math.abs(this.f89269F0 - motionEvent.getX()) > (r8 << 2)) {
                    this.f89275I0 = false;
                }
            }
            if (this.f89267E0 && motionEvent.getActionMasked() == 1 && System.currentTimeMillis() - this.f89265D0 < 200) {
                this.f89267E0 = false;
                if (this.f89282M) {
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    C0332fu c0332fu = this.f89276J;
                    rectF2.set(c0332fu.getX(), c0332fu.getY(), c0332fu.getX() + c0332fu.getWidth(), c0332fu.getY() + c0332fu.getHeight());
                    if (this.f89314j0 != null && rectF2.contains(motionEvent.getX(), motionEvent.getY())) {
                        boolean z3 = false;
                        z = false;
                        for (int i = 0; i < this.f89314j0.f17842f.size(); i++) {
                            if (this.f89284N == w07.m28785C1(((ga2) this.f89314j0.f17842f.get(i)).f21799a.peer)) {
                                w55Var.m29302Q0((ga2) this.f89314j0.f17842f.get(i));
                                z3 = true;
                                z = true;
                            }
                        }
                        if (!z3) {
                            w55Var.m29302Q0(new ga2((TLRPC.GroupCallParticipant) this.f89314j0.f17840d.m32277f(this.f89284N), false));
                            z = true;
                        }
                        if (!z) {
                            setUiVisible(!this.f89297W);
                        }
                        this.f89277J0 = 0.0f;
                        invalidate();
                    }
                }
                z = false;
                if (!z) {
                }
                this.f89277J0 = 0.0f;
                invalidate();
            }
            if (!this.f89266E.f82701W || this.f89273H0) {
                m32129f();
                if (this.f89267E0 || this.f89273H0 || this.f89275I0) {
                    return true;
                }
            } else {
                if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
                    if (motionEvent.getActionMasked() == 0) {
                        mic micVar = this.f89266E.f82702a.f45857d;
                        RectF rectF3 = AbstractC1097nl.f46076P;
                        rectF3.set(micVar.getX(), micVar.getY(), micVar.getX() + micVar.getMeasuredWidth(), micVar.getY() + micVar.getMeasuredHeight());
                        rectF3.inset(((micVar.getMeasuredHeight() * this.f89266E.f82702a.f45848U) - micVar.getMeasuredHeight()) / 2.0f, ((micVar.getMeasuredWidth() * this.f89266E.f82702a.f45848U) - micVar.getMeasuredWidth()) / 2.0f);
                        boolean z4 = w55.f79425q5;
                        float f2 = rectF3.top;
                        if (z4) {
                            rectF3.top = Math.max(f2, C1223a.getCurrentActionBarHeight());
                            rectF3.right = Math.min(rectF3.right, this.f89266E.getMeasuredWidth() - AbstractC1097nl.m16645M(90.0f));
                        } else {
                            rectF3.top = Math.max(f2, C1223a.getCurrentActionBarHeight());
                            rectF3.bottom = Math.min(rectF3.bottom, this.f89266E.getMeasuredHeight() - AbstractC1097nl.m16645M(90.0f));
                        }
                        boolean contains = rectF3.contains(motionEvent.getX(), motionEvent.getY());
                        this.f89263B0 = contains;
                        if (!contains) {
                            m32129f();
                            return this.f89275I0;
                        }
                    }
                    if (!this.f89328u0 && motionEvent.getPointerCount() == 2) {
                        this.f89324r0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                        float x2 = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                        this.f89329v0 = x2;
                        this.f89321p0 = x2;
                        float y2 = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                        this.f89331w0 = y2;
                        this.f89322q0 = y2;
                        this.f89336z0 = 1.0f;
                        this.f89333x0 = motionEvent.getPointerId(0);
                        this.f89335y0 = motionEvent.getPointerId(1);
                        this.f89328u0 = true;
                    }
                } else if (motionEvent.getActionMasked() == 2 && this.f89328u0) {
                    int i2 = -1;
                    int i3 = -1;
                    for (int i4 = 0; i4 < motionEvent.getPointerCount(); i4++) {
                        if (this.f89333x0 == motionEvent.getPointerId(i4)) {
                            i2 = i4;
                        }
                        if (this.f89335y0 == motionEvent.getPointerId(i4)) {
                            i3 = i4;
                        }
                    }
                    if (i2 == -1 || i3 == -1) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                        m32129f();
                        return this.f89275I0;
                    }
                    float hypot = ((float) Math.hypot(motionEvent.getX(i3) - motionEvent.getX(i2), motionEvent.getY(i3) - motionEvent.getY(i2))) / this.f89324r0;
                    this.f89336z0 = hypot;
                    if (hypot > 1.005f && !this.f89262A0) {
                        this.f89324r0 = (float) Math.hypot(motionEvent.getX(i3) - motionEvent.getX(i2), motionEvent.getY(i3) - motionEvent.getY(i2));
                        float x3 = (motionEvent.getX(i3) + motionEvent.getX(i2)) / 2.0f;
                        this.f89329v0 = x3;
                        this.f89321p0 = x3;
                        float y3 = (motionEvent.getY(i3) + motionEvent.getY(i2)) / 2.0f;
                        this.f89331w0 = y3;
                        this.f89322q0 = y3;
                        this.f89336z0 = 1.0f;
                        this.f89326s0 = 0.0f;
                        this.f89327t0 = 0.0f;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.f89262A0 = true;
                        this.f89328u0 = true;
                    }
                    float x4 = (motionEvent.getX(i3) + motionEvent.getX(i2)) / 2.0f;
                    float y4 = (motionEvent.getY(i3) + motionEvent.getY(i2)) / 2.0f;
                    float f3 = this.f89321p0 - x4;
                    float f4 = this.f89322q0 - y4;
                    float f5 = -f3;
                    float f6 = this.f89336z0;
                    this.f89326s0 = f5 / f6;
                    this.f89327t0 = (-f4) / f6;
                    invalidate();
                } else if (motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((this.f89333x0 == motionEvent.getPointerId(0) && this.f89335y0 == motionEvent.getPointerId(1)) || (this.f89333x0 == motionEvent.getPointerId(1) && this.f89335y0 == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                    m32129f();
                }
                if (this.f89263B0 || this.f89267E0 || this.f89275I0) {
                }
            }
        }
        return false;
    }

    public void setGroupCall(fa2 fa2Var) {
        this.f89314j0 = fa2Var;
    }

    public void setIsTablet(boolean z) {
        if (this.f89285N0 != z) {
            this.f89285N0 = z;
            b11 b11Var = this.f89316l0;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) b11Var.getLayoutParams();
            layoutParams.gravity = z ? 85 : 51;
            layoutParams.rightMargin = z ? AbstractC1097nl.m16645M(328.0f) : 0;
            layoutParams.bottomMargin = z ? -AbstractC1097nl.m16645M(8.0f) : 0;
            if (this.f89285N0) {
                b11Var.setImageDrawable(getContext().getDrawable(R.drawable.msg_calls_minimize));
                return;
            }
            ta0 ta0Var = new ta0(false);
            ta0Var.m25623a(-1);
            b11Var.setImageDrawable(ta0Var);
        }
    }

    public void setProgressToHideUi(float f) {
        if (this.f89299a0 != f) {
            this.f89299a0 = f;
            invalidate();
            x65 x65Var = this.f89266E;
            if (x65Var != null) {
                x65Var.invalidate();
            }
        }
    }

    public void setVisibleParticipant(boolean z) {
        w90 w90Var;
        boolean z2;
        long j;
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        if (!this.f89300b || this.f89285N0 || this.f89306e == null || this.f89323r != null || this.f89314j0 == null) {
            if (this.f89282M) {
                this.f89282M = false;
                this.f89286O = 0.0f;
                return;
            }
            return;
        }
        int i = this.f89315k0.f40343a;
        long j2 = 500;
        byte b = 3;
        if (System.currentTimeMillis() - this.f89289P0 < 500) {
            if (this.f89291Q0 == null) {
                r65 r65Var = new r65(this, b);
                this.f89291Q0 = r65Var;
                AbstractC1097nl.m16744f3(r65Var, (System.currentTimeMillis() - this.f89289P0) + 50);
                return;
            }
            return;
        }
        this.f89289P0 = System.currentTimeMillis();
        SpannableStringBuilder spannableStringBuilder = null;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int m32284m = this.f89314j0.f17835P.m32284m();
            w90Var = this.f89278K;
            if (i2 >= m32284m) {
                break;
            }
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.f89314j0.f17835P.m32277f(this.f89314j0.f17835P.m32281j(i2));
            if (groupCallParticipant.self || groupCallParticipant.muted_by_you) {
                j = j2;
            } else {
                j = j2;
                if (w07.m28785C1(this.f89306e.f21799a.peer) != w07.m28785C1(groupCallParticipant.peer)) {
                    long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
                    if (SystemClock.uptimeMillis() - groupCallParticipant.lastSpeakTime >= j) {
                        continue;
                    } else {
                        if (spannableStringBuilder == null) {
                            spannableStringBuilder = new SpannableStringBuilder();
                        }
                        if (i3 == 0) {
                            this.f89284N = w07.m28785C1(groupCallParticipant.peer);
                        }
                        if (i3 < 3) {
                            if (m28785C1 > 0) {
                                user = d97.m5125s1(i).m5272X1(Long.valueOf(m28785C1));
                                m5212M0 = null;
                            } else {
                                m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(m28785C1));
                                user = null;
                            }
                            if (user != null || m5212M0 != null) {
                                w90Var.m29380b(i3, i, groupCallParticipant);
                                if (i3 != 0) {
                                    spannableStringBuilder.append((CharSequence) ", ");
                                }
                                if (user != null) {
                                    spannableStringBuilder.append(r7c.m23386k(user, true), new d4c(AbstractC1097nl.m16785o()), 0);
                                } else {
                                    spannableStringBuilder.append(m5212M0.title, new d4c(AbstractC1097nl.m16785o()), 0);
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
        boolean z4 = this.f89282M;
        TextView textView = this.f89280L;
        if (!z4 && z3) {
            z2 = false;
        } else {
            if (!z3 && z4) {
                this.f89282M = z3;
                invalidate();
                return;
            }
            if (z4 && z3) {
                C0332fu c0332fu = this.f89276J;
                this.f89290Q = c0332fu.getLeft();
                this.f89293S = c0332fu.getRight();
                this.f89292R = textView.getLeft();
                this.f89288P = 0.0f;
            }
            z2 = z;
        }
        if (!z3) {
            this.f89282M = z3;
            invalidate();
            return;
        }
        String m24189J0 = s76.m24189J0(i3, "MembersAreSpeakingToast");
        int indexOf = m24189J0.indexOf("un1");
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m24189J0);
        spannableStringBuilder2.replace(indexOf, indexOf + 3, (CharSequence) spannableStringBuilder);
        textView.setText(spannableStringBuilder2);
        ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = i3 == 0 ? 0 : i3 == 1 ? AbstractC1097nl.m16645M(40.0f) : i3 == 2 ? AbstractC1097nl.m16645M(64.0f) : AbstractC1097nl.m16645M(88.0f);
        ((FrameLayout.LayoutParams) textView.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(16.0f);
        this.f89282M = z3;
        invalidate();
        while (i3 < 3) {
            w90Var.m29380b(i3, i, null);
            i3++;
        }
        w90Var.m29379a(z2);
    }
}
