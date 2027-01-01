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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class oa5 extends FrameLayout {

    /* renamed from: A0 */
    public int f49955A0;

    /* renamed from: B0 */
    public int f49956B0;

    /* renamed from: C0 */
    public float f49957C0;

    /* renamed from: D0 */
    public boolean f49958D0;

    /* renamed from: E0 */
    public boolean f49959E0;

    /* renamed from: F0 */
    public ValueAnimator f49960F0;

    /* renamed from: G0 */
    public long f49961G0;

    /* renamed from: H */
    public u95 f49962H;

    /* renamed from: H0 */
    public boolean f49963H0;

    /* renamed from: I */
    public u95 f49964I;

    /* renamed from: I0 */
    public float f49965I0;

    /* renamed from: J */
    public final C1072mx f49966J;

    /* renamed from: J0 */
    public float f49967J0;

    /* renamed from: K */
    public final C0959jv f49968K;

    /* renamed from: K0 */
    public boolean f49969K0;

    /* renamed from: L */
    public final ArrayList f49970L;

    /* renamed from: L0 */
    public boolean f49971L0;

    /* renamed from: M */
    public final fx9 f49972M;

    /* renamed from: M0 */
    public float f49973M0;

    /* renamed from: N */
    public final sa0 f49974N;

    /* renamed from: N0 */
    public ValueAnimator f49975N0;

    /* renamed from: O */
    public final TextView f49976O;

    /* renamed from: O0 */
    public final UndoView[] f49977O0;

    /* renamed from: P */
    public boolean f49978P;

    /* renamed from: P0 */
    public boolean f49979P0;

    /* renamed from: Q */
    public long f49980Q;

    /* renamed from: Q0 */
    public boolean f49981Q0;

    /* renamed from: R */
    public float f49982R;

    /* renamed from: R0 */
    public ValueAnimator f49983R0;

    /* renamed from: S */
    public float f49984S;

    /* renamed from: S0 */
    public long f49985S0;

    /* renamed from: T */
    public float f49986T;

    /* renamed from: T0 */
    public a25 f49987T0;

    /* renamed from: U */
    public float f49988U;

    /* renamed from: V */
    public float f49989V;

    /* renamed from: W */
    public boolean f49990W;

    /* renamed from: a */
    public final int f49991a;

    /* renamed from: a0 */
    public boolean f49992a0;

    /* renamed from: b */
    public boolean f49993b;

    /* renamed from: b0 */
    public boolean f49994b0;

    /* renamed from: c */
    public float f49995c;

    /* renamed from: c0 */
    public boolean f49996c0;

    /* renamed from: d */
    public long f49997d;

    /* renamed from: d0 */
    public float f49998d0;

    /* renamed from: e */
    public ha2 f49999e;

    /* renamed from: e0 */
    public final GradientDrawable f50000e0;

    /* renamed from: f */
    public boolean f50001f;

    /* renamed from: f0 */
    public final GradientDrawable f50002f0;

    /* renamed from: g0 */
    public final tz2 f50003g0;

    /* renamed from: h */
    public long f50004h;

    /* renamed from: h0 */
    public final TextView f50005h0;

    /* renamed from: i0 */
    public final TextView f50006i0;

    /* renamed from: j0 */
    public final p51 f50007j0;

    /* renamed from: k0 */
    public boolean f50008k0;

    /* renamed from: l0 */
    public final co3 f50009l0;

    /* renamed from: m0 */
    public ga2 f50010m0;

    /* renamed from: n */
    public float f50011n;

    /* renamed from: n0 */
    public final v85 f50012n0;

    /* renamed from: o0 */
    public final r11 f50013o0;

    /* renamed from: p0 */
    public final C0008a7 f50014p0;

    /* renamed from: q0 */
    public final View f50015q0;

    /* renamed from: r */
    public ValueAnimator f50016r;

    /* renamed from: r0 */
    public final View f50017r0;

    /* renamed from: s */
    public boolean f50018s;

    /* renamed from: s0 */
    public float f50019s0;

    /* renamed from: t0 */
    public float f50020t0;

    /* renamed from: u0 */
    public float f50021u0;

    /* renamed from: v0 */
    public float f50022v0;

    /* renamed from: w */
    public final ImageView f50023w;

    /* renamed from: w0 */
    public float f50024w0;

    /* renamed from: x */
    public final LongSparseIntArray f50025x;

    /* renamed from: x0 */
    public boolean f50026x0;

    /* renamed from: y */
    public final C1653vo f50027y;

    /* renamed from: y0 */
    public float f50028y0;

    /* renamed from: z0 */
    public float f50029z0;

    /* JADX WARN: Multi-variable type inference failed */
    public oa5(LaunchActivity launchActivity, C1072mx c1072mx, C0959jv c0959jv, ArrayList arrayList, ga2 ga2Var, v85 v85Var) {
        super(launchActivity);
        this.f50025x = new LongSparseIntArray();
        this.f50027y = new C1653vo((int[]) null);
        this.f49984S = 1.0f;
        final byte b = 1;
        this.f49996c0 = true;
        final e75 e75Var = (e75) this;
        this.f50009l0 = new co3(e75Var, (byte) 18);
        this.f49957C0 = 1.0f;
        this.f49977O0 = new UndoView[2];
        this.f49966J = c1072mx;
        this.f49968K = c0959jv;
        this.f49970L = arrayList;
        this.f50010m0 = ga2Var;
        this.f50012n0 = v85Var;
        r11 r11Var = new r11((Context) launchActivity, (byte) 2);
        this.f50013o0 = r11Var;
        pb0 pb0Var = new pb0(false);
        pb0Var.m22585a(-1);
        r11Var.setImageDrawable(pb0Var);
        r11Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        r11Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        r11Var.setBackground(w7e.m30844d0(jk2.m13444p(-1, 55), 1, -1));
        View view = new View(launchActivity);
        this.f50015q0 = view;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{0, jk2.m13444p(-16777216, xm7.f86812x1)});
        this.f50000e0 = gradientDrawable;
        view.setBackground(gradientDrawable);
        addView(view, zch.m33987c(120.0f, -1));
        View view2 = new View(launchActivity);
        this.f50017r0 = view2;
        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{0, jk2.m13444p(-16777216, xm7.f86812x1)});
        this.f50002f0 = gradientDrawable2;
        view2.setBackground(gradientDrawable2);
        view2.setVisibility(8);
        addView(view2, zch.m33989e(xm7.f86751o2, -1, 5));
        addView(r11Var, zch.m33989e(56, -1, 51));
        final Object[] objArr = 0 == true ? 1 : 0;
        r11Var.setOnClickListener(new View.OnClickListener() { // from class: ka5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = objArr;
                e75 e75Var2 = e75Var;
                switch (b2) {
                    case 0:
                        e75Var2.f14537U0.onBackPressed();
                        break;
                    default:
                        if (e75Var2.f49993b) {
                            boolean z = !e75Var2.f50001f;
                            e75Var2.f50001f = z;
                            e75Var2.f50003g0.m28341a(z, true);
                            e75Var2.requestLayout();
                            break;
                        }
                        break;
                }
            }
        });
        C0008a7 c0008a7 = new C0008a7((byte) 3, launchActivity, e75Var);
        this.f50014p0 = c0008a7;
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int m13444p = jk2.m13444p(-1, 100);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p, m13444p);
        p51 p51Var = new p51((Object) e75Var, (Context) launchActivity, (Object) m30856h0, (byte) 8);
        this.f50007j0 = p51Var;
        p51Var.setOnClickListener(new View.OnClickListener() { // from class: ka5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                e75 e75Var2 = e75Var;
                switch (b2) {
                    case 0:
                        e75Var2.f14537U0.onBackPressed();
                        break;
                    default:
                        if (e75Var2.f49993b) {
                            boolean z = !e75Var2.f50001f;
                            e75Var2.f50001f = z;
                            e75Var2.f50003g0.m28341a(z, true);
                            e75Var2.requestLayout();
                            break;
                        }
                        break;
                }
            }
        });
        m30856h0.setCallback(p51Var);
        addView(p51Var);
        tz2 tz2Var = new tz2(launchActivity, R.drawable.msg_pin_filled);
        this.f50003g0 = tz2Var;
        float f = -AbstractC0361gm.m8796M(1.0f);
        float m8796M2 = AbstractC0361gm.m8796M(2.0f);
        float m8796M3 = AbstractC0361gm.m8796M(1.0f);
        tz2Var.f73798i = f;
        tz2Var.f73799j = m8796M2;
        tz2Var.f73800k = m8796M3;
        tz2Var.invalidateSelf();
        c0008a7.setImageDrawable(tz2Var);
        c0008a7.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        addView(c0008a7, zch.m33989e(56, -1, 51));
        TextView textView = new TextView(launchActivity);
        this.f50005h0 = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131752542, null));
        TextView textView2 = new TextView(launchActivity);
        this.f50006i0 = textView2;
        textView2.setTextColor(-1);
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setText(x96.m31732M0(2131752541, null));
        addView(textView, zch.m33989e(-2, -2, 51));
        addView(textView2, zch.m33989e(-2, -2, 51));
        ImageView imageView = new ImageView(launchActivity);
        this.f50023w = imageView;
        imageView.setVisibility(4);
        imageView.setAlpha(0.0f);
        imageView.setImageResource(R.drawable.ic_goinline);
        imageView.setContentDescription(x96.m31732M0(2131754803, null));
        int m8796M4 = AbstractC0361gm.m8796M(4.0f);
        imageView.setPadding(m8796M4, m8796M4, m8796M4, m8796M4);
        imageView.setBackground(w7e.m30844d0(jk2.m13444p(-1, 55), 1, -1));
        imageView.setOnClickListener(new jb3(e75Var, v85Var, (byte) 29));
        addView(imageView, zch.m33988d(32, 32.0f, 53, 12.0f, 12.0f, 12.0f, 12.0f));
        fx9 fx9Var = new fx9(e75Var, launchActivity, w7e.m30832Z(AbstractC0361gm.m8796M(18.0f), jk2.m13444p(w7e.m30898v0(null, w7e.f81596ch, false), xm7.f86704g3)), (byte) 21);
        this.f49972M = fx9Var;
        sa0 sa0Var = new sa0(launchActivity, true);
        this.f49974N = sa0Var;
        sa0Var.setStyle(10);
        fx9Var.setClipChildren(false);
        fx9Var.setClipToPadding(false);
        fx9Var.addView(sa0Var, zch.m33988d(100, 32.0f, 16, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(launchActivity);
        this.f49976O = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTextColor(-1);
        textView3.setLines(1);
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        fx9Var.addView(textView3, zch.m33989e(-2, -2, 16));
        addView(fx9Var, zch.m33988d(-2, 36.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f49991a = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        for (int i = 0; i < 2; i++) {
            this.f49977O0[i] = new fp1(e75Var, launchActivity, (byte) 3);
            this.f49977O0[i].setHideAnimationType(2);
            this.f49977O0[i].setAdditionalTranslationY(AbstractC0361gm.m8796M(10.0f));
            addView(this.f49977O0[i], zch.m33988d(-1, -2.0f, 80, 16.0f, 0.0f, 0.0f, 8.0f));
        }
        this.f50007j0.setVisibility(8);
        setIsTablet(v85.f77942u5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setUiVisible(boolean z) {
        if (this.f49996c0 != z) {
            this.f49996c0 = z;
            v85 v85Var = ((e75) this).f14537U0;
            if (v85Var.f78018S3 != null) {
                v85Var.f78107n5.m11910a(!r1.f49996c0, true);
            }
            co3 co3Var = this.f50009l0;
            if (!z || !this.f49993b) {
                this.f50008k0 = false;
                AbstractC0361gm.m8955r(co3Var);
            } else if (!this.f50008k0) {
                this.f50008k0 = true;
                AbstractC0361gm.m8914i3(co3Var, 3000L);
            }
            u95 u95Var = this.f49962H;
            if (u95Var != null) {
                u95Var.requestLayout();
            }
        }
    }

    /* renamed from: b */
    public final void m18421b(boolean z) {
        ValueAnimator ofFloat;
        byte b = 0;
        if (this.f49969K0) {
            this.f49969K0 = false;
            float f = this.f49973M0;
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
            this.f49975N0 = ofFloat;
            ofFloat.addUpdateListener(new la5(this, b));
            this.f49975N0.addListener(new na5(this, b2));
            ValueAnimator valueAnimator = this.f49975N0;
            b03 b03Var = b03.f3706f;
            valueAnimator.setInterpolator(b03Var);
            this.f49975N0.setDuration(z ? 350L : 200L);
            this.f49975N0.setInterpolator(b03Var);
            u95 u95Var = this.f49962H;
            if (u95Var != null) {
                q95 q95Var = u95Var.f74860a;
                ValueAnimator valueAnimator2 = this.f49975N0;
                if (q95Var.f74699I) {
                    q95Var.f74701K.add(valueAnimator2);
                } else {
                    valueAnimator2.start();
                }
            } else {
                this.f49975N0.start();
            }
            this.f50004h = System.currentTimeMillis();
        }
        this.f49971L0 = false;
    }

    /* renamed from: c */
    public final boolean m18422c() {
        return (this.f50001f || System.currentTimeMillis() - this.f50004h <= 2000 || this.f49969K0 || this.f50026x0) ? false : true;
    }

    /* renamed from: d */
    public final void m18423d() {
        u95 u95Var = this.f49962H;
        if (u95Var != null) {
            if (u95Var.f74886r0 || u95Var.f74888s0 != 0.0f) {
                u95Var.f74886r0 = false;
                u95Var.f74888s0 = 0.0f;
                u95Var.f74860a.invalidate();
                u95Var.invalidate();
            }
            this.f49962H.m28745i(1.0f, 0.0f, 0.0f, 0.0f, 0.0f, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        u95 u95Var;
        u95 u95Var2;
        u95 u95Var3;
        UndoView[] undoViewArr;
        if (v85.f77942u5) {
            this.f49990W = true;
            super.dispatchDraw(canvas);
            this.f49990W = false;
        }
        this.f49992a0 = true;
        super.dispatchDraw(canvas);
        this.f49992a0 = false;
        if (this.f49964I != null || this.f49962H != null) {
            C1072mx c1072mx = this.f49966J;
            float y = c1072mx.getY() - getTop();
            float measuredHeight = (c1072mx.getMeasuredHeight() + y) - c1072mx.getTranslationY();
            float f = this.f49995c;
            canvas.save();
            boolean z = v85.f77942u5;
            if (!z && (u95Var = this.f49962H) != null && !u95Var.f74855S && u95Var.f74864c != null) {
                float f2 = 1.0f - f;
                canvas.clipRect(0.0f, y * f2, getMeasuredWidth(), (getMeasuredHeight() * f) + (measuredHeight * f2));
            } else if (z) {
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
            u95 u95Var4 = this.f49964I;
            if (u95Var4 != null && u95Var4.getParent() != null) {
                canvas.save();
                canvas.translate(this.f49964I.getX(), this.f49964I.getY());
                this.f49964I.draw(canvas);
                canvas.restore();
            }
            u95 u95Var5 = this.f49962H;
            if (u95Var5 != null && u95Var5.getParent() != null) {
                if (this.f49962H.getAlpha() != 1.0f) {
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(this.f49962H.getX(), this.f49962H.getY(), this.f49962H.getX() + this.f49962H.getMeasuredWidth(), this.f49962H.getY() + this.f49962H.getMeasuredHeight());
                    canvas.saveLayerAlpha(rectF, (int) (this.f49962H.getAlpha() * 255.0f), 31);
                } else {
                    canvas.save();
                }
                boolean z2 = this.f49969K0 || this.f49975N0 != null;
                if (z2) {
                    canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - ((v85.f77941t5 || v85.f77942u5) ? 0 : AbstractC0361gm.m8796M(90.0f)));
                }
                canvas.translate(this.f49962H.getX(), this.f49962H.getY());
                u95 u95Var6 = this.f49962H;
                float f3 = this.f49973M0;
                if (u95Var6.f74886r0 != z2 || u95Var6.f74888s0 != f3) {
                    u95Var6.f74886r0 = z2;
                    u95Var6.f74888s0 = f3;
                    u95Var6.f74860a.invalidate();
                    u95Var6.invalidate();
                }
                this.f49962H.m28745i(this.f49957C0, this.f50028y0, this.f50029z0, this.f50022v0, this.f50024w0, this.f49958D0 || this.f49960F0 != null);
                this.f49962H.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
        }
        for (int i = 0; i < 2; i++) {
            UndoView[] undoViewArr2 = this.f49977O0;
            if (undoViewArr2[i].getVisibility() == 0) {
                canvas.save();
                float f4 = v85.f77941t5 ? 0.0f : (1.0f - this.f49998d0) * (-AbstractC0361gm.m8796M(90.0f));
                canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), ((getMeasuredHeight() - (v85.f77941t5 ? 0 : AbstractC0361gm.m8796M(90.0f))) + f4) - AbstractC0361gm.m8796M(18.0f));
                if (this.f49981Q0) {
                    canvas.translate(undoViewArr2[i].getX() - AbstractC0361gm.m8796M(8.0f), undoViewArr2[i].getY() - AbstractC0361gm.m8796M(8.0f));
                } else {
                    canvas.translate(undoViewArr2[i].getX() - AbstractC0361gm.m8796M(8.0f), ((undoViewArr2[i].getY() - (v85.f77941t5 ? 0 : AbstractC0361gm.m8796M(90.0f))) + f4) - AbstractC0361gm.m8796M(26.0f));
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
        float f5 = (1.0f - this.f49998d0) * this.f49995c;
        ValueAnimator valueAnimator = this.f49983R0;
        GradientDrawable gradientDrawable = this.f50000e0;
        GradientDrawable gradientDrawable2 = this.f50002f0;
        if (valueAnimator == null || (u95Var2 = this.f49964I) == null || (u95Var3 = this.f49962H) == null) {
            u95 u95Var7 = this.f49962H;
            float f6 = 255.0f * f5;
            if (u95Var7 != null) {
                gradientDrawable.setAlpha((int) ((1.0f - u95Var7.f74867d0) * f6));
                gradientDrawable2.setAlpha((int) ((1.0f - this.f49962H.f74867d0) * f6));
            } else {
                int i2 = (int) f6;
                gradientDrawable.setAlpha(i2);
                gradientDrawable2.setAlpha(i2);
            }
        } else {
            boolean z3 = u95Var2.f74865c0;
            boolean z4 = u95Var3.f74865c0;
            int alpha = (int) ((z3 != z4 ? (!z4 ? 1.0f - u95Var3.getAlpha() : u95Var3.getAlpha()) * f5 : !z4 ? 0.0f : f5) * 255.0f);
            gradientDrawable.setAlpha(alpha);
            gradientDrawable2.setAlpha(alpha);
        }
        this.f50013o0.setAlpha(f5);
        ga2 ga2Var = this.f50010m0;
        C0008a7 c0008a7 = this.f50014p0;
        ImageView imageView = this.f50023w;
        if (ga2Var == null || !ga2Var.f21593b.rtmp_stream) {
            c0008a7.setAlpha(f5);
            c0008a7.setVisibility(0);
            imageView.setAlpha(0.0f);
            imageView.setVisibility(4);
        } else {
            c0008a7.setAlpha(0.0f);
            c0008a7.setVisibility(4);
            imageView.setAlpha(f5);
            imageView.setVisibility(0);
            if (v85.f77941t5) {
                imageView.setTranslationX((1.0f - this.f49998d0) * (-AbstractC0361gm.m8796M(72.0f)));
            } else {
                imageView.setTranslationX(0.0f);
            }
        }
        int measuredWidth = getMeasuredWidth();
        TextView textView = this.f50005h0;
        float measuredWidth2 = measuredWidth - textView.getMeasuredWidth();
        int measuredWidth3 = getMeasuredWidth();
        TextView textView2 = this.f50006i0;
        float measuredWidth4 = measuredWidth3 - textView2.getMeasuredWidth();
        float currentActionBarHeight = ((C1220a.getCurrentActionBarHeight() - textView.getMeasuredHeight()) / 2.0f) - AbstractC0361gm.m8796M(1.0f);
        tz2 tz2Var = this.f50003g0;
        float f7 = tz2Var.f73796g;
        float m10316A = (hb4.m10316A(1.0f, f7, measuredWidth2, measuredWidth4 * f7) - AbstractC0361gm.m8796M(21.0f)) - (v85.f77942u5 ? AbstractC0361gm.m8796M(328.0f) : v85.f77941t5 ? AbstractC0361gm.m8796M(180.0f) : 0);
        textView.setTranslationX(m10316A);
        textView2.setTranslationX(m10316A);
        textView.setTranslationY(currentActionBarHeight);
        textView2.setTranslationY(currentActionBarHeight);
        p51 p51Var = this.f50007j0;
        p51Var.setTranslationX(m10316A - AbstractC0361gm.m8796M(36.0f));
        p51Var.setTranslationY((C1220a.getCurrentActionBarHeight() - p51Var.getMeasuredHeight()) / 2.0f);
        c0008a7.setTranslationX(m10316A - AbstractC0361gm.m8796M(44.0f));
        textView.setAlpha((1.0f - tz2Var.f73796g) * f5);
        textView2.setAlpha(tz2Var.f73796g * f5);
        p51Var.setAlpha(f5);
        float f8 = this.f49984S;
        fx9 fx9Var = this.f49972M;
        if (f8 != 1.0f) {
            float f9 = f8 + 0.07272727f;
            this.f49984S = f9;
            if (f9 > 1.0f) {
                this.f49984S = 1.0f;
            } else {
                invalidate();
            }
            fx9Var.invalidate();
        }
        boolean z5 = this.f49978P;
        float f10 = this.f49982R;
        if (z5) {
            if (f10 != 1.0f) {
                float f11 = f10 + 0.10666667f;
                this.f49982R = f11;
                if (f11 > 1.0f) {
                    this.f49982R = 1.0f;
                } else {
                    invalidate();
                }
            }
        } else if (f10 != 0.0f) {
            float f12 = f10 - 0.10666667f;
            this.f49982R = f12;
            if (f12 < 0.0f) {
                this.f49982R = 0.0f;
            } else {
                invalidate();
            }
        }
        if (v85.f77941t5) {
            fx9Var.setTranslationY(AbstractC0361gm.m8796M(16.0f));
        } else {
            fx9Var.setTranslationY((AbstractC0361gm.m8796M(8.0f) * this.f49998d0) + ((1.0f - this.f49998d0) * C1220a.getCurrentActionBarHeight()) + AbstractC0361gm.m8796M(8.0f));
        }
        fx9Var.setAlpha(this.f49982R * this.f49995c);
        fx9Var.setScaleX((this.f49982R * 0.5f) + 0.5f);
        fx9Var.setScaleY((this.f49982R * 0.5f) + 0.5f);
        if (v85.f77942u5) {
            this.f49994b0 = true;
            super.dispatchDraw(canvas);
            this.f49994b0 = false;
        } else {
            super.dispatchDraw(canvas);
        }
        C0959jv c0959jv = this.f49968K;
        if (c0959jv.getVisibility() == 0) {
            for (int i3 = 0; i3 < c0959jv.getChildCount(); i3++) {
                z85 z85Var = (z85) c0959jv.getChildAt(i3);
                if (z85Var.getVisibility() == 0 && z85Var.getAlpha() != 0.0f) {
                    canvas.save();
                    canvas.translate(c0959jv.getX() + z85Var.getX(), c0959jv.getY() + z85Var.getY());
                    canvas.scale(z85Var.getScaleX(), z85Var.getScaleY(), z85Var.getMeasuredWidth() / 2.0f, z85Var.getMeasuredHeight() / 2.0f);
                    z85Var.m33861c(canvas);
                    canvas.restore();
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        boolean z = this.f49992a0;
        C1072mx c1072mx = this.f49966J;
        if (!z) {
            UndoView[] undoViewArr = this.f49977O0;
            if (view != undoViewArr[0] && view != undoViewArr[1]) {
                if (view instanceof u95) {
                    u95 u95Var = (u95) view;
                    if (u95Var != this.f49962H && u95Var != this.f49964I && !this.f49994b0 && !u95Var.f74833B0) {
                        if (u95Var.f74864c == null) {
                            if (!v85.f77942u5) {
                                return super.drawChild(canvas, view, j);
                            }
                            canvas.save();
                            canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
                            boolean drawChild = super.drawChild(canvas, view, j);
                            canvas.restore();
                            return drawChild;
                        }
                        float y = c1072mx.getY() - getTop();
                        float measuredHeight = (c1072mx.getMeasuredHeight() + y) - c1072mx.getTranslationY();
                        float f = this.f49995c;
                        if (u95Var.f74866d == null) {
                            f = 0.0f;
                        }
                        canvas.save();
                        float f2 = 1.0f - f;
                        canvas.clipRect(0.0f, y * f2, getMeasuredWidth(), (getMeasuredHeight() * f) + (measuredHeight * f2));
                        boolean drawChild2 = super.drawChild(canvas, view, j);
                        canvas.restore();
                        return drawChild2;
                    }
                } else if (!this.f49990W) {
                    return super.drawChild(canvas, view, j);
                }
            }
        } else if ((view instanceof u95) && ((u95) view).f74833B0) {
            float y2 = c1072mx.getY() - getTop();
            float measuredHeight2 = (c1072mx.getMeasuredHeight() + y2) - c1072mx.getTranslationY();
            canvas.save();
            canvas.clipRect(0.0f, y2, getMeasuredWidth(), measuredHeight2);
            boolean drawChild3 = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild3;
        }
        return true;
    }

    /* renamed from: e */
    public final void m18424e(u95 u95Var) {
        this.f49970L.remove(u95Var);
        long m9636G1 = h27.m9636G1(u95Var.f74894x.f26324a.peer);
        this.f50025x.put(m9636G1, r2.get(m9636G1, 0) - 1);
    }

    /* renamed from: f */
    public final void m18425f() {
        oa5 oa5Var;
        if (this.f49958D0) {
            this.f49958D0 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f49960F0 = ofFloat;
            oa5Var = this;
            ofFloat.addUpdateListener(new oq4(oa5Var, this.f49957C0, this.f50022v0, this.f50024w0, (byte) 1));
            oa5Var.f49960F0.addListener(new na5(oa5Var, (byte) 2));
            oa5Var.f49960F0.setDuration(350L);
            oa5Var.f49960F0.setInterpolator(b03.f3706f);
            oa5Var.f49960F0.start();
            oa5Var.f50004h = System.currentTimeMillis();
        } else {
            oa5Var = this;
        }
        oa5Var.f49959E0 = false;
        oa5Var.f50026x0 = false;
    }

    /* renamed from: g */
    public abstract void mo5804g(boolean z);

    public UndoView getUndoView() {
        UndoView[] undoViewArr = this.f49977O0;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.mo15312d(2, true);
            removeView(undoViewArr[0]);
            addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0206  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18426h(ha2 ha2Var) {
        long m9636G1;
        u95 u95Var;
        u95 u95Var2;
        q95 q95Var;
        b95 b95Var;
        z85 z85Var;
        b95 b95Var2;
        ha2 ha2Var2;
        ha2 ha2Var3 = this.f49999e;
        if (ha2Var == null) {
            if (ha2Var3 == null) {
                return;
            } else {
                m9636G1 = 0;
            }
        } else if (ha2Var.equals(ha2Var3)) {
            return;
        } else {
            m9636G1 = h27.m9636G1(ha2Var.f26324a.peer);
        }
        u95 u95Var3 = this.f49962H;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (u95Var3 != null) {
            ArrayList arrayList = u95Var3.f74883p0;
            for (int i = 0; i < arrayList.size(); i++) {
                ((Runnable) arrayList.get(i)).run();
            }
            arrayList.clear();
        }
        ValueAnimator valueAnimator = this.f49983R0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null && (ha2Var2 = this.f49999e) != null) {
            sharedInstance.requestFullScreen(ha2Var2.f26324a, false, ha2Var2.f26325b);
        }
        this.f49999e = ha2Var;
        byte b = 1;
        if (sharedInstance != null && ha2Var != null) {
            sharedInstance.requestFullScreen(ha2Var.f26324a, true, ha2Var.f26325b);
        }
        this.f49997d = m9636G1;
        boolean z = this.f49993b;
        this.f50004h = System.currentTimeMillis();
        byte b2 = 2;
        r11 r11Var = this.f50013o0;
        v85 v85Var = this.f50012n0;
        if (ha2Var == null) {
            if (this.f49993b) {
                ValueAnimator valueAnimator2 = this.f50016r;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                this.f49993b = false;
                u95 u95Var4 = this.f49962H;
                if (u95Var4.f74864c != null || u95Var4.f74866d != null || u95Var4.f74868e != null) {
                    ha2 ha2Var4 = u95Var4.f74894x;
                    if (ga2.m8105E(ha2Var4.f26324a, ha2Var4.f26325b, this.f50010m0)) {
                        this.f49962H.m28744h(false, true);
                    }
                }
                this.f49962H.m28739b(true);
                b95 b95Var3 = this.f49962H.f74864c;
                if (b95Var3 != null) {
                    b95Var3.setRenderer(null);
                }
                z85 z85Var2 = this.f49962H.f74866d;
                if (z85Var2 != null) {
                    z85Var2.setRenderer(null);
                }
                b95 b95Var4 = this.f49962H.f74868e;
                if (b95Var4 != null) {
                    b95Var4.setRenderer(null);
                }
                u95 u95Var5 = this.f49962H;
                u95Var5.animate().alpha(0.0f).setListener(new ma5(this, u95Var5, b2)).setDuration(350L).start();
            }
            r11Var.setEnabled(false);
            this.f50001f = false;
        } else {
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = this.f49970L;
                if (i2 >= arrayList2.size()) {
                    u95Var = null;
                    break;
                } else {
                    if (((u95) arrayList2.get(i2)).f74894x.equals(ha2Var)) {
                        u95Var = (u95) arrayList2.get(i2);
                        break;
                    }
                    i2++;
                }
            }
            Property property = View.ALPHA;
            tz2 tz2Var = this.f50003g0;
            if (u95Var != null) {
                ValueAnimator valueAnimator3 = this.f50016r;
                if (valueAnimator3 != null) {
                    valueAnimator3.cancel();
                }
                if (this.f49993b) {
                    this.f50001f = false;
                    tz2Var.m28341a(false, false);
                    this.f49962H.m28739b(false);
                    u95Var.m28739b(false);
                    if (!this.f49981Q0) {
                        u95 u95Var6 = this.f49962H;
                        if (u95Var6.f74864c != null || u95Var6.f74866d != null || u95Var6.f74868e != null) {
                            u95Var2 = new u95(this, this.f50010m0, v85Var);
                            u95 u95Var7 = this.f49962H;
                            b95 b95Var5 = u95Var7.f74864c;
                            z85 z85Var3 = u95Var7.f74866d;
                            b95 b95Var6 = u95Var7.f74868e;
                            u95Var2.f74864c = b95Var5;
                            u95Var2.f74866d = z85Var3;
                            u95Var2.f74868e = b95Var6;
                            u95Var2.m28743g(this.f49993b, false);
                            u95Var2.m28746j(false);
                            b95 b95Var7 = this.f49962H.f74864c;
                            if (b95Var7 != null) {
                                b95Var7.setRenderer(u95Var2);
                            }
                            z85 z85Var4 = this.f49962H.f74866d;
                            if (z85Var4 != null) {
                                z85Var4.setRenderer(u95Var2);
                            }
                            b95 b95Var8 = this.f49962H.f74868e;
                            if (b95Var8 != null) {
                                b95Var8.setRenderer(u95Var2);
                            }
                            u95 u95Var8 = new u95(this, this.f50010m0, v85Var);
                            u95Var8.f74894x = u95Var.f74894x;
                            b95 b95Var9 = u95Var.f74864c;
                            z85 z85Var5 = u95Var.f74866d;
                            b95 b95Var10 = u95Var.f74868e;
                            u95Var8.f74864c = b95Var9;
                            u95Var8.f74866d = z85Var5;
                            u95Var8.f74868e = b95Var10;
                            u95Var8.m28743g(this.f49993b, false);
                            u95Var8.m28746j(false);
                            q95Var = u95Var8.f74860a;
                            q95Var.f74720d.setAlpha(1.0f);
                            q95Var.f74722e.setAlpha(1.0f);
                            b95Var = u95Var.f74864c;
                            if (b95Var != null) {
                                b95Var.setRenderer(u95Var8);
                            }
                            z85Var = u95Var.f74866d;
                            if (z85Var != null) {
                                z85Var.setRenderer(u95Var8);
                            }
                            b95Var2 = u95Var.f74868e;
                            if (b95Var2 != null) {
                                b95Var2.setRenderer(u95Var8);
                            }
                            u95Var8.f74841I = true;
                            u95Var8.setAlpha(0.0f);
                            this.f49964I = this.f49962H;
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(u95Var8, (Property<u95, Float>) property, 0.0f, 1.0f);
                            this.f49983R0 = ofFloat;
                            ofFloat.addListener(new C0347g8(this, u95Var8, u95Var, (byte) 8));
                            if (u95Var2 != null) {
                                u95Var2.setAlpha(0.0f);
                                u95Var2.setScaleX(0.5f);
                                u95Var2.setScaleY(0.5f);
                                u95Var2.f74841I = true;
                            }
                            zc4 zc4Var = new zc4((Object) this, (Object) u95Var, (Object) u95Var2, (byte) 21);
                            if (q95Var.f74720d.f92561c.f88609S) {
                                AbstractC0361gm.m8914i3(zc4Var, 250L);
                                u95Var8.f74883p0.add(zc4Var);
                            } else {
                                zc4Var.run();
                            }
                            m18423d();
                            this.f49962H = u95Var8;
                            u95Var8.m28744h(true, false);
                            mo5805j();
                        }
                    }
                    u95Var2 = null;
                    u95 u95Var82 = new u95(this, this.f50010m0, v85Var);
                    u95Var82.f74894x = u95Var.f74894x;
                    b95 b95Var92 = u95Var.f74864c;
                    z85 z85Var52 = u95Var.f74866d;
                    b95 b95Var102 = u95Var.f74868e;
                    u95Var82.f74864c = b95Var92;
                    u95Var82.f74866d = z85Var52;
                    u95Var82.f74868e = b95Var102;
                    u95Var82.m28743g(this.f49993b, false);
                    u95Var82.m28746j(false);
                    q95Var = u95Var82.f74860a;
                    q95Var.f74720d.setAlpha(1.0f);
                    q95Var.f74722e.setAlpha(1.0f);
                    b95Var = u95Var.f74864c;
                    if (b95Var != null) {
                    }
                    z85Var = u95Var.f74866d;
                    if (z85Var != null) {
                    }
                    b95Var2 = u95Var.f74868e;
                    if (b95Var2 != null) {
                    }
                    u95Var82.f74841I = true;
                    u95Var82.setAlpha(0.0f);
                    this.f49964I = this.f49962H;
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(u95Var82, (Property<u95, Float>) property, 0.0f, 1.0f);
                    this.f49983R0 = ofFloat2;
                    ofFloat2.addListener(new C0347g8(this, u95Var82, u95Var, (byte) 8));
                    if (u95Var2 != null) {
                    }
                    zc4 zc4Var2 = new zc4((Object) this, (Object) u95Var, (Object) u95Var2, (byte) 21);
                    if (q95Var.f74720d.f92561c.f88609S) {
                    }
                    m18423d();
                    this.f49962H = u95Var82;
                    u95Var82.m28744h(true, false);
                    mo5805j();
                } else {
                    this.f49993b = true;
                    m18423d();
                    this.f49962H = u95Var;
                    u95Var.m28744h(true, true);
                    invalidate();
                    tz2Var.m28341a(this.f50001f, false);
                }
            } else if (this.f49993b) {
                u95 u95Var9 = this.f49962H;
                if (u95Var9.f74864c == null) {
                    if (!((u95Var9.f74866d != null) | (u95Var9.f74868e != null))) {
                        u95Var9.m28739b(true);
                        u95 u95Var10 = new u95(this, this.f50010m0, v85Var);
                        u95Var10.f74894x = ha2Var;
                        u95Var10.m28743g(this.f49993b, false);
                        u95Var10.m28744h(true, false);
                        u95Var10.f74841I = true;
                        u95Var10.setAlpha(0.0f);
                        this.f49964I = this.f49962H;
                        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        this.f49983R0 = ofFloat3;
                        ofFloat3.addUpdateListener(new C0986kl(this, u95Var10, (byte) 19));
                        this.f49983R0.addListener(new ma5(this, u95Var10, objArr2 == true ? 1 : 0));
                        this.f49983R0.start();
                        m18423d();
                        this.f49962H = u95Var10;
                        u95Var10.m28744h(true, false);
                        this.f49962H.m28746j(false);
                        mo5805j();
                    }
                }
                u95Var9.m28739b(false);
                u95 u95Var11 = new u95(this, this.f50010m0, v85Var);
                u95 u95Var12 = this.f49962H;
                b95 b95Var11 = u95Var12.f74864c;
                z85 z85Var6 = u95Var12.f74866d;
                b95 b95Var12 = u95Var12.f74868e;
                u95Var11.f74864c = b95Var11;
                u95Var11.f74866d = z85Var6;
                u95Var11.f74868e = b95Var12;
                u95Var11.m28743g(this.f49993b, false);
                u95Var11.m28746j(false);
                b95 b95Var13 = this.f49962H.f74864c;
                if (b95Var13 != null) {
                    b95Var13.setRenderer(u95Var11);
                }
                z85 z85Var7 = this.f49962H.f74866d;
                if (z85Var7 != null) {
                    z85Var7.setRenderer(u95Var11);
                }
                b95 b95Var14 = this.f49962H.f74868e;
                if (b95Var14 != null) {
                    b95Var14.setRenderer(u95Var11);
                }
                u95Var11.setAlpha(0.0f);
                u95Var11.setScaleX(0.5f);
                u95Var11.setScaleY(0.5f);
                u95Var11.f74841I = true;
                g55 g55Var = new g55(this, u95Var11, (byte) 5);
                if (u95Var11.f74860a.f74720d.f92561c.f88609S) {
                    g55Var.run();
                } else {
                    AbstractC0361gm.m8914i3(g55Var, 250L);
                    u95Var11.f74883p0.add(g55Var);
                }
                u95 u95Var102 = new u95(this, this.f50010m0, v85Var);
                u95Var102.f74894x = ha2Var;
                u95Var102.m28743g(this.f49993b, false);
                u95Var102.m28744h(true, false);
                u95Var102.f74841I = true;
                u95Var102.setAlpha(0.0f);
                this.f49964I = this.f49962H;
                ValueAnimator ofFloat32 = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f49983R0 = ofFloat32;
                ofFloat32.addUpdateListener(new C0986kl(this, u95Var102, (byte) 19));
                this.f49983R0.addListener(new ma5(this, u95Var102, objArr2 == true ? 1 : 0));
                this.f49983R0.start();
                m18423d();
                this.f49962H = u95Var102;
                u95Var102.m28744h(true, false);
                this.f49962H.m28746j(false);
                mo5805j();
            } else {
                this.f49993b = true;
                m18423d();
                u95 u95Var13 = new u95(this, this.f50010m0, v85Var);
                this.f49962H = u95Var13;
                u95Var13.f74894x = ha2Var;
                u95Var13.m28743g(this.f49993b, false);
                this.f49962H.m28744h(true, false);
                this.f49962H.m28744h(true, false);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this.f49962H, (Property<u95, Float>) property, 0.0f, 1.0f);
                this.f49983R0 = ofFloat4;
                ofFloat4.addListener(new na5(this, objArr == true ? 1 : 0));
                this.f49983R0.start();
                invalidate();
                tz2Var.m28341a(this.f50001f, false);
            }
            r11Var.setEnabled(true);
        }
        boolean z2 = this.f49993b;
        if (z != z2) {
            if (z2) {
                r11Var.setVisibility(0);
                this.f50014p0.setVisibility(0);
                this.f50006i0.setVisibility(0);
                this.f50007j0.setVisibility(0);
            } else {
                setUiVisible(true);
                if (this.f50008k0) {
                    this.f50008k0 = false;
                    AbstractC0361gm.m8955r(this.f50009l0);
                }
            }
            mo5804g(true);
            ValueAnimator ofFloat5 = ValueAnimator.ofFloat(this.f49995c, this.f49993b ? 1.0f : 0.0f);
            this.f50016r = ofFloat5;
            ofFloat5.addUpdateListener(new la5(this, b));
            u95 u95Var14 = this.f49962H;
            u95Var14.f74885r = true;
            int i3 = v85Var.f6389a;
            this.f49979P0 = this.f49969K0;
            this.f50027y.m30256d();
            this.f50016r.addListener(new ma5(this, u95Var14, b));
            this.f50016r.setInterpolator(b03.f3706f);
            this.f50016r.setDuration(350L);
            q95 q95Var2 = this.f49962H.f74860a;
            ValueAnimator valueAnimator4 = this.f50016r;
            if (q95Var2.f74699I) {
                q95Var2.f74701K.add(valueAnimator4);
            } else {
                valueAnimator4.start();
            }
        }
        m18421b(this.f49999e == null);
    }

    /* renamed from: i */
    public final void m18427i(upb upbVar, float f) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f49970L;
            if (i >= arrayList.size()) {
                return;
            }
            if (h27.m9636G1(((u95) arrayList.get(i)).f74894x.f26324a.peer) == h27.m9636G1(upbVar.peer)) {
                ((u95) arrayList.get(i)).setAmplitude(f);
            }
            i++;
        }
    }

    /* renamed from: j */
    public abstract void mo5805j();

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = v85.f77942u5;
        View view = this.f50015q0;
        if (z) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(328.0f);
        } else if (v85.f77941t5) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(90.0f);
        } else {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin = 0;
        }
        this.f50017r0.setVisibility((!v85.f77941t5 || v85.f77942u5) ? 8 : 0);
        p51 p51Var = this.f50007j0;
        p51Var.getLayoutParams().height = AbstractC0361gm.m8796M(40.0f);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0);
        TextView textView = this.f50005h0;
        textView.measure(makeMeasureSpec, i2);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0);
        TextView textView2 = this.f50006i0;
        textView2.measure(makeMeasureSpec2, i2);
        p51Var.getLayoutParams().width = AbstractC0361gm.m8796M(46.0f) + (!this.f50001f ? textView.getMeasuredWidth() : textView2.getMeasuredWidth());
        ((ViewGroup.MarginLayoutParams) this.f49972M.getLayoutParams()).rightMargin = v85.f77941t5 ? AbstractC0361gm.m8796M(45.0f) : 0;
        for (int i3 = 0; i3 < 2; i3++) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f49977O0[i3].getLayoutParams();
            if (this.f49981Q0) {
                marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(344.0f);
            } else {
                marginLayoutParams.rightMargin = v85.f77941t5 ? AbstractC0361gm.m8796M(180.0f) : 0;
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
        boolean z2 = this.f49971L0;
        v85 v85Var = this.f50012n0;
        if ((z2 || this.f49969K0) && (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3)) {
            this.f49971L0 = false;
            if (this.f49969K0) {
                if (motionEvent.getActionMasked() != 1 || Math.abs(this.f49973M0) <= AbstractC0361gm.m8796M(120.0f)) {
                    m18421b(false);
                } else {
                    v85Var.m29927R0(null);
                }
            }
            invalidate();
        }
        if (!this.f49993b || (!(this.f49971L0 || this.f49969K0 || this.f49963H0 || this.f49959E0 || this.f50026x0 || this.f49958D0 || motionEvent.getActionMasked() == 0) || this.f49962H == null)) {
            m18425f();
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.f49971L0 = false;
            this.f49969K0 = false;
            this.f49959E0 = false;
            this.f50026x0 = false;
            this.f49958D0 = false;
        }
        if (motionEvent.getActionMasked() == 0 && this.f49975N0 != null) {
            this.f49971L0 = false;
            this.f49969K0 = true;
            this.f49967J0 = motionEvent.getY() - this.f49973M0;
            this.f49975N0.removeAllListeners();
            this.f49975N0.cancel();
            this.f49975N0 = null;
        } else if (this.f49975N0 != null) {
            m18425f();
            return false;
        }
        u95 u95Var = this.f49962H;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        tu0 tu0Var = u95Var.f74854R;
        Rect rect = u95Var.f74834C0;
        tu0Var.getHitRect(rect);
        if (!rect.contains((int) x, (int) y)) {
            if (motionEvent.getActionMasked() == 0 && !this.f49969K0) {
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, C1220a.getCurrentActionBarHeight(), this.f49962H.getMeasuredWidth() + ((v85.f77941t5 && this.f49996c0) ? -AbstractC0361gm.m8796M(90.0f) : 0), this.f49962H.getMeasuredHeight() + ((v85.f77941t5 || !this.f49996c0) ? 0 : -AbstractC0361gm.m8796M(90.0f)));
                if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.f49961G0 = System.currentTimeMillis();
                    this.f49963H0 = true;
                    this.f49971L0 = true;
                    this.f49965I0 = motionEvent.getX();
                    this.f49967J0 = motionEvent.getY();
                }
            } else if ((this.f49971L0 || this.f49969K0 || this.f49963H0) && motionEvent.getActionMasked() == 2) {
                float abs = Math.abs(this.f49965I0 - motionEvent.getX());
                float f = this.f49991a;
                if (abs > f || Math.abs(this.f49967J0 - motionEvent.getY()) > f) {
                    this.f49963H0 = false;
                }
                if (this.f49971L0 && !this.f49958D0 && Math.abs(this.f49967J0 - motionEvent.getY()) > (r8 << 1)) {
                    this.f49967J0 = motionEvent.getY();
                    this.f49971L0 = false;
                    this.f49969K0 = true;
                } else if (this.f49969K0) {
                    this.f49973M0 = motionEvent.getY() - this.f49967J0;
                    invalidate();
                }
                if (this.f49971L0 && Math.abs(this.f49965I0 - motionEvent.getX()) > (r8 << 2)) {
                    this.f49971L0 = false;
                }
            }
            if (this.f49963H0 && motionEvent.getActionMasked() == 1 && System.currentTimeMillis() - this.f49961G0 < 200) {
                this.f49963H0 = false;
                if (this.f49978P) {
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    fx9 fx9Var = this.f49972M;
                    rectF2.set(fx9Var.getX(), fx9Var.getY(), fx9Var.getX() + fx9Var.getWidth(), fx9Var.getY() + fx9Var.getHeight());
                    if (this.f50010m0 != null && rectF2.contains(motionEvent.getX(), motionEvent.getY())) {
                        boolean z3 = false;
                        z = false;
                        for (int i = 0; i < this.f50010m0.f21597f.size(); i++) {
                            if (this.f49980Q == h27.m9636G1(((ha2) this.f50010m0.f21597f.get(i)).f26324a.peer)) {
                                v85Var.m29927R0((ha2) this.f50010m0.f21597f.get(i));
                                z3 = true;
                                z = true;
                            }
                        }
                        if (!z3) {
                            v85Var.m29927R0(new ha2((upb) this.f50010m0.f21595d.m13134f(this.f49980Q), false));
                            z = true;
                        }
                        if (!z) {
                            setUiVisible(!this.f49996c0);
                        }
                        this.f49973M0 = 0.0f;
                        invalidate();
                    }
                }
                z = false;
                if (!z) {
                }
                this.f49973M0 = 0.0f;
                invalidate();
            }
            if (!this.f49962H.f74865c0 || this.f49969K0) {
                m18425f();
                if (this.f49963H0 || this.f49969K0 || this.f49971L0) {
                    return true;
                }
            } else {
                if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
                    if (motionEvent.getActionMasked() == 0) {
                        t7f t7fVar = this.f49962H.f74860a.f74720d;
                        RectF rectF3 = AbstractC0361gm.f23037P;
                        rectF3.set(t7fVar.getX(), t7fVar.getY(), t7fVar.getX() + t7fVar.getMeasuredWidth(), t7fVar.getY() + t7fVar.getMeasuredHeight());
                        rectF3.inset(((t7fVar.getMeasuredHeight() * this.f49962H.f74860a.f74715a0) - t7fVar.getMeasuredHeight()) / 2.0f, ((t7fVar.getMeasuredWidth() * this.f49962H.f74860a.f74715a0) - t7fVar.getMeasuredWidth()) / 2.0f);
                        boolean z4 = v85.f77941t5;
                        float f2 = rectF3.top;
                        if (z4) {
                            rectF3.top = Math.max(f2, C1220a.getCurrentActionBarHeight());
                            rectF3.right = Math.min(rectF3.right, this.f49962H.getMeasuredWidth() - AbstractC0361gm.m8796M(90.0f));
                        } else {
                            rectF3.top = Math.max(f2, C1220a.getCurrentActionBarHeight());
                            rectF3.bottom = Math.min(rectF3.bottom, this.f49962H.getMeasuredHeight() - AbstractC0361gm.m8796M(90.0f));
                        }
                        boolean contains = rectF3.contains(motionEvent.getX(), motionEvent.getY());
                        this.f49959E0 = contains;
                        if (!contains) {
                            m18425f();
                            return this.f49971L0;
                        }
                    }
                    if (!this.f50026x0 && motionEvent.getPointerCount() == 2) {
                        this.f50021u0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                        float x2 = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                        this.f50028y0 = x2;
                        this.f50019s0 = x2;
                        float y2 = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                        this.f50029z0 = y2;
                        this.f50020t0 = y2;
                        this.f49957C0 = 1.0f;
                        this.f49955A0 = motionEvent.getPointerId(0);
                        this.f49956B0 = motionEvent.getPointerId(1);
                        this.f50026x0 = true;
                    }
                } else if (motionEvent.getActionMasked() == 2 && this.f50026x0) {
                    int i2 = -1;
                    int i3 = -1;
                    for (int i4 = 0; i4 < motionEvent.getPointerCount(); i4++) {
                        if (this.f49955A0 == motionEvent.getPointerId(i4)) {
                            i2 = i4;
                        }
                        if (this.f49956B0 == motionEvent.getPointerId(i4)) {
                            i3 = i4;
                        }
                    }
                    if (i2 == -1 || i3 == -1) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                        m18425f();
                        return this.f49971L0;
                    }
                    float hypot = ((float) Math.hypot(motionEvent.getX(i3) - motionEvent.getX(i2), motionEvent.getY(i3) - motionEvent.getY(i2))) / this.f50021u0;
                    this.f49957C0 = hypot;
                    if (hypot > 1.005f && !this.f49958D0) {
                        this.f50021u0 = (float) Math.hypot(motionEvent.getX(i3) - motionEvent.getX(i2), motionEvent.getY(i3) - motionEvent.getY(i2));
                        float x3 = (motionEvent.getX(i3) + motionEvent.getX(i2)) / 2.0f;
                        this.f50028y0 = x3;
                        this.f50019s0 = x3;
                        float y3 = (motionEvent.getY(i3) + motionEvent.getY(i2)) / 2.0f;
                        this.f50029z0 = y3;
                        this.f50020t0 = y3;
                        this.f49957C0 = 1.0f;
                        this.f50022v0 = 0.0f;
                        this.f50024w0 = 0.0f;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.f49958D0 = true;
                        this.f50026x0 = true;
                    }
                    float x4 = (motionEvent.getX(i3) + motionEvent.getX(i2)) / 2.0f;
                    float y4 = (motionEvent.getY(i3) + motionEvent.getY(i2)) / 2.0f;
                    float f3 = this.f50019s0 - x4;
                    float f4 = this.f50020t0 - y4;
                    float f5 = -f3;
                    float f6 = this.f49957C0;
                    this.f50022v0 = f5 / f6;
                    this.f50024w0 = (-f4) / f6;
                    invalidate();
                } else if (motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((this.f49955A0 == motionEvent.getPointerId(0) && this.f49956B0 == motionEvent.getPointerId(1)) || (this.f49955A0 == motionEvent.getPointerId(1) && this.f49956B0 == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                    m18425f();
                }
                if (this.f49959E0 || this.f49963H0 || this.f49971L0) {
                }
            }
        }
        return false;
    }

    public void setGroupCall(ga2 ga2Var) {
        this.f50010m0 = ga2Var;
    }

    public void setIsTablet(boolean z) {
        if (this.f49981Q0 != z) {
            this.f49981Q0 = z;
            r11 r11Var = this.f50013o0;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r11Var.getLayoutParams();
            layoutParams.gravity = z ? 85 : 51;
            layoutParams.rightMargin = z ? AbstractC0361gm.m8796M(328.0f) : 0;
            layoutParams.bottomMargin = z ? -AbstractC0361gm.m8796M(8.0f) : 0;
            if (this.f49981Q0) {
                r11Var.setImageDrawable(getContext().getDrawable(R.drawable.msg_calls_minimize));
                return;
            }
            pb0 pb0Var = new pb0(false);
            pb0Var.m22585a(-1);
            r11Var.setImageDrawable(pb0Var);
        }
    }

    public void setProgressToHideUi(float f) {
        if (this.f49998d0 != f) {
            this.f49998d0 = f;
            invalidate();
            u95 u95Var = this.f49962H;
            if (u95Var != null) {
                u95Var.invalidate();
            }
        }
    }

    public void setVisibleParticipant(boolean z) {
        sa0 sa0Var;
        boolean z2;
        int i;
        long j;
        kjb m25636O0;
        ioc iocVar;
        if (!this.f49993b || this.f49981Q0 || this.f49999e == null || this.f50016r != null || this.f50010m0 == null) {
            if (this.f49978P) {
                this.f49978P = false;
                this.f49982R = 0.0f;
                return;
            }
            return;
        }
        int i2 = this.f50012n0.f6389a;
        long j2 = 500;
        if (System.currentTimeMillis() - this.f49985S0 < 500) {
            if (this.f49987T0 == null) {
                a25 a25Var = new a25(this, (byte) 14);
                this.f49987T0 = a25Var;
                AbstractC0361gm.m8914i3(a25Var, (System.currentTimeMillis() - this.f49985S0) + 50);
                return;
            }
            return;
        }
        this.f49985S0 = System.currentTimeMillis();
        int i3 = 0;
        int i4 = 0;
        SpannableStringBuilder spannableStringBuilder = null;
        while (true) {
            int m13141m = this.f50010m0.f21590P.m13141m();
            sa0Var = this.f49974N;
            if (i3 >= m13141m) {
                break;
            }
            upb upbVar = (upb) this.f50010m0.f21590P.m13134f(this.f50010m0.f21590P.m13138j(i3));
            if (upbVar.self || upbVar.muted_by_you) {
                i = i3;
                j = j2;
            } else {
                j = j2;
                if (h27.m9636G1(this.f49999e.f26324a.peer) == h27.m9636G1(upbVar.peer)) {
                    i = i3;
                } else {
                    long m9636G1 = h27.m9636G1(upbVar.peer);
                    i = i3;
                    if (SystemClock.uptimeMillis() - upbVar.lastSpeakTime >= j) {
                        continue;
                    } else {
                        if (spannableStringBuilder == null) {
                            spannableStringBuilder = new SpannableStringBuilder();
                        }
                        if (i4 == 0) {
                            this.f49980Q = h27.m9636G1(upbVar.peer);
                        }
                        if (i4 < 3) {
                            if (m9636G1 > 0) {
                                iocVar = ra7.m25539w1(i2).m25713b2(Long.valueOf(m9636G1));
                                m25636O0 = null;
                            } else {
                                m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(m9636G1));
                                iocVar = null;
                            }
                            if (iocVar != null || m25636O0 != null) {
                                sa0Var.m26810b(i4, i2, upbVar);
                                if (i4 != 0) {
                                    spannableStringBuilder.append((CharSequence) ", ");
                                }
                                if (iocVar != null) {
                                    spannableStringBuilder.append(eve.m6520k(iocVar, true), new qre(AbstractC0361gm.m8940o()), 0);
                                } else {
                                    spannableStringBuilder.append(m25636O0.title, new qre(AbstractC0361gm.m8940o()), 0);
                                }
                            }
                        }
                        i4++;
                        if (i4 == 3) {
                            break;
                        }
                    }
                }
            }
            i3 = i + 1;
            j2 = j;
        }
        boolean z3 = i4 != 0;
        boolean z4 = this.f49978P;
        TextView textView = this.f49976O;
        if (!z4 && z3) {
            z2 = false;
        } else {
            if (!z3 && z4) {
                this.f49978P = z3;
                invalidate();
                return;
            }
            if (z4 && z3) {
                fx9 fx9Var = this.f49972M;
                this.f49986T = fx9Var.getLeft();
                this.f49989V = fx9Var.getRight();
                this.f49988U = textView.getLeft();
                this.f49984S = 0.0f;
            }
            z2 = z;
        }
        if (!z3) {
            this.f49978P = z3;
            invalidate();
            return;
        }
        String m31726J0 = x96.m31726J0(i4, "MembersAreSpeakingToast");
        int indexOf = m31726J0.indexOf("un1");
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m31726J0);
        spannableStringBuilder2.replace(indexOf, indexOf + 3, (CharSequence) spannableStringBuilder);
        textView.setText(spannableStringBuilder2);
        ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = i4 != 0 ? i4 == 1 ? AbstractC0361gm.m8796M(40.0f) : i4 == 2 ? AbstractC0361gm.m8796M(64.0f) : AbstractC0361gm.m8796M(88.0f) : 0;
        ((FrameLayout.LayoutParams) textView.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(16.0f);
        this.f49978P = z3;
        invalidate();
        while (i4 < 3) {
            sa0Var.m26810b(i4, i2, null);
            i4++;
        }
        sa0Var.m26809a(z2);
    }
}
