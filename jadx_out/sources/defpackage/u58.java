package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u58 extends FrameLayout {
    public static final Rect f0 = new Rect();
    public boolean E;
    public int F;
    public boolean G;
    public final boolean H;
    public kk6 I;
    public ok6 J;
    public final Paint K;
    public AnimatorSet L;
    public final ckb M;
    public vla N;
    public ula O;
    public boolean P;
    public boolean Q;
    public long R;
    public boolean S;
    private Path T;
    public Bitmap U;
    public Float V;
    public float W;
    public final q58 a;
    public s58 a0;
    public final jy5 b;
    public SpannableString b0;
    public final FrameLayout c;
    public SpannableString c0;
    public final yd2 d;
    public int d0;
    public final ImageView e;
    public boolean e0;
    public final TextView f;
    public final r58 h;
    public AnimatorSet n;
    public boolean r;
    public boolean s;
    public final my7 w;
    public boolean x;
    public t58 y;

    public u58(Context context, ckb ckbVar) {
        super(context);
        this.w = new my7(this, (byte) 9);
        this.H = true;
        this.K = new Paint();
        this.T = new Path();
        this.W = 1.0f;
        this.d0 = -1;
        this.M = ckbVar;
        setWillNotDraw(false);
        jy5 jy5Var = new jy5((byte) 8, context, this);
        this.b = jy5Var;
        addView(jy5Var, ame.c(80.0f, 80));
        q58 q58Var = new q58(this, context);
        this.a = q58Var;
        q58Var.setBlurAllowed(true);
        jy5Var.addView(q58Var, ame.c(-1.0f, -1));
        r58 r58Var = new r58(context, (byte) 0);
        r58Var.b = new RectF();
        this.h = r58Var;
        r58Var.setWillNotDraw(false);
        r58Var.setPadding(nl.M(5.0f), 0, nl.M(5.0f), 0);
        jy5Var.addView(r58Var, ame.d(-2, 17.0f, 83, 4.0f, 0.0f, 0.0f, 4.0f));
        ImageView imageView = new ImageView(context);
        this.e = imageView;
        imageView.setImageResource(R.drawable.play_mini_video);
        r58Var.addView(imageView, ame.e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.f = textView;
        textView.setTextColor(-1);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 12.0f);
        textView.setImportantForAccessibility(2);
        r58Var.addView(textView, ame.d(-2, -2.0f, 19, 13.0f, -0.7f, 0.0f, 0.0f));
        yd2 yd2Var = new yd2(24, ckbVar, context);
        this.d = yd2Var;
        yd2Var.setDrawBackgroundAsArc(7);
        yd2Var.b(gkb.W9, gkb.X9, gkb.V9);
        addView(yd2Var, ame.d(26, 26.0f, 51, 52.0f, 4.0f, 0.0f, 0.0f));
        yd2Var.setVisibility(0);
        setFocusable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        addView(frameLayout, ame.d(42, 42.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        this.F = nl.M(80.0f);
    }

    public final void a() {
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    public final boolean b() {
        return this.d.a.q;
    }

    public final void c(int i, boolean z, boolean z2) {
        this.d.a.f(i, z, z2);
        boolean z3 = false;
        if (this.E) {
            AnimatorSet animatorSet = this.L;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.L = null;
            }
            jy5 jy5Var = this.b;
            if (z2) {
                this.L = new AnimatorSet();
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(jy5Var, (Property<jy5, Float>) View.SCALE_X, z ? 0.787f : 1.0f);
                ofFloat.addUpdateListener(new i56(this, (byte) 10));
                this.L.playTogether(ofFloat, ObjectAnimator.ofFloat(jy5Var, (Property<jy5, Float>) View.SCALE_Y, z ? 0.787f : 1.0f));
                this.L.setDuration(200L);
                this.L.addListener(new hb4((byte) 20, this, z));
                this.L.start();
            } else {
                jy5Var.setScaleX(z ? 0.787f : 1.0f);
                jy5Var.setScaleY(z ? 0.787f : 1.0f);
                a();
            }
        }
        kk6 kk6Var = this.I;
        if (kk6Var != null && kk6Var.c() && b()) {
            z3 = true;
        }
        setHighQuality(z3);
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.L;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.L = null;
            yd2 yd2Var = this.d;
            float f = yd2Var.a.q ? 0.787f : 1.0f;
            jy5 jy5Var = this.b;
            jy5Var.setScaleX(f);
            jy5Var.setScaleY(yd2Var.a.q ? 0.787f : 1.0f);
            a();
        }
    }

    public final void d(boolean z, Float f) {
        if (this.P != z) {
            boolean isLaidOut = isLaidOut();
            Bitmap bitmap = this.U;
            q58 q58Var = this.a;
            if (isLaidOut) {
                this.U = nl.J3(q58Var);
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.W = 0.0f;
            } else {
                if (bitmap != null) {
                    bitmap.recycle();
                    this.U = null;
                }
                this.W = 1.0f;
            }
            this.P = z;
            this.V = f;
            q58Var.setHasBlur(z);
            q58Var.invalidate();
            if (z) {
                i(z);
            }
        }
    }

    public final void e(kk6 kk6Var, boolean z, boolean z2, boolean z3, boolean z4) {
        s58 s58Var;
        ArrayList arrayList;
        boolean z5 = false;
        this.x = false;
        kk6 kk6Var2 = this.I;
        my7 my7Var = this.w;
        if (kk6Var2 != null && kk6Var2 != kk6Var) {
            ArrayList arrayList2 = kk6Var2.a0;
            if (arrayList2 != null) {
                arrayList2.remove(my7Var);
            }
            if (kk6Var2.Z != null && ((arrayList = kk6Var2.a0) == null || arrayList.isEmpty())) {
                kk6.b0.cancelRunnable(kk6Var2.Z);
                kk6Var2.Z = null;
                kk6Var2.X = false;
            }
        }
        this.I = kk6Var;
        this.r = z3;
        this.s = z4;
        if (z4 && ((s58Var = this.a0) == null || !((b32) ((za1) s58Var).b).s)) {
            kk6Var.j(my7Var, false);
        }
        kk6 kk6Var3 = this.I;
        boolean z6 = kk6Var3.b;
        ImageView imageView = this.e;
        TextView textView = this.f;
        r58 r58Var = this.h;
        q58 q58Var = this.a;
        if (z6 && !kk6Var3.d()) {
            q58Var.r();
            r58Var.setVisibility(0);
            imageView.setVisibility(0);
            ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = nl.M(13.0f);
            textView.setText(nl.h0(this.I.E, false, false));
        } else if (this.I.c() && b()) {
            r58Var.setVisibility(0);
            imageView.setVisibility(8);
            ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = nl.M(0.0f);
            textView.setText(s76.M0(2131745038, null));
        } else {
            imageView.setVisibility(8);
            r58Var.setVisibility(4);
        }
        kk6 kk6Var4 = this.I;
        String str = kk6Var4.g;
        if (str != null) {
            q58Var.p(str, null, gkb.R4);
        } else {
            String str2 = kk6Var4.c;
            if (str2 != null) {
                q58Var.p(str2, null, gkb.R4);
            } else if (kk6Var4.I == null) {
                q58Var.setImageDrawable(gkb.R4);
            } else if (!kk6Var4.b || kk6Var4.d()) {
                kk6 kk6Var5 = this.I;
                q58Var.s(kk6Var5.J, kk6Var5.K, true);
                q58Var.p("thumb://" + this.I.C + ":" + this.I.I, null, gkb.R4);
            } else {
                q58Var.p("vthumb://" + this.I.C + ":" + this.I.I, null, gkb.R4);
            }
        }
        boolean z7 = z2 && PhotoViewer.Q0(this.I.I);
        q58Var.getImageReceiver().v0(!z7, true);
        this.d.setAlpha(z7 ? 0.0f : 1.0f);
        r58Var.setAlpha(z7 ? 0.0f : 1.0f);
        requestLayout();
        setHasSpoiler(kk6Var.M);
        if (kk6Var.c() && b()) {
            z5 = true;
        }
        setHighQuality(z5);
        g(kk6Var.N, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(defpackage.ok6 r13) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u58.f(ok6):void");
    }

    public final void g(long j, boolean z) {
        SpannableStringBuilder spannableStringBuilder;
        if (z == this.S && j == this.R) {
            return;
        }
        this.R = j;
        this.S = z;
        if (j > 0) {
            spannableStringBuilder = new SpannableStringBuilder();
            if (this.b0 == null) {
                this.b0 = new SpannableString("⭐");
                gk2 gk2Var = new gk2(R.drawable.star_small_inner, 0);
                gk2Var.I = 0.7f;
                gk2Var.J = 0.7f;
                SpannableString spannableString = this.b0;
                spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
            }
            spannableStringBuilder.append((CharSequence) this.b0);
            spannableStringBuilder.append((CharSequence) "\u2009");
            if (z) {
                if (this.c0 == null) {
                    this.c0 = new SpannableString("l");
                    gk2 gk2Var2 = new gk2(R.drawable.msg_mini_lock2, 0);
                    SpannableString spannableString2 = this.c0;
                    spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 33);
                }
                spannableStringBuilder.append((CharSequence) this.c0);
            } else {
                spannableStringBuilder.append((CharSequence) Long.toString(j));
            }
        } else {
            spannableStringBuilder = null;
        }
        q58 q58Var = this.a;
        q58Var.setBlurredText(spannableStringBuilder);
        q58Var.invalidate();
        this.b.invalidate();
    }

    public yd2 getCheckBox() {
        return this.d;
    }

    public FrameLayout getCheckFrame() {
        return this.c;
    }

    public int getGridSquareColor() {
        if (!this.E || getVisibility() != 0 || getAlpha() != 1.0f || getScaleX() != 1.0f || getScaleY() != 1.0f || getClipToOutline()) {
            return 0;
        }
        jy5 jy5Var = this.b;
        if (jy5Var.getScaleX() == 1.0f && jy5Var.getScaleY() == 1.0f) {
            return 0;
        }
        return fk2.k(gkb.w0(gkb.X9, this.M), this.d0);
    }

    public qb0 getImageView() {
        return this.a;
    }

    public kk6 getPhotoEntry() {
        return this.I;
    }

    public float getScale() {
        return this.b.getScaleX();
    }

    public View getVideoInfoContainer() {
        return this.h;
    }

    public final void h(boolean z) {
        yd2 yd2Var = this.d;
        float alpha = yd2Var.getAlpha();
        if (z) {
            if (alpha == 1.0f) {
                return;
            }
        } else if (alpha == 0.0f) {
            return;
        }
        AnimatorSet animatorSet = this.n;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.n = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.n = animatorSet2;
        animatorSet2.setInterpolator(new DecelerateInterpolator());
        this.n.setDuration(180L);
        AnimatorSet animatorSet3 = this.n;
        float[] fArr = {z ? 1.0f : 0.0f};
        r58 r58Var = this.h;
        Property property = View.ALPHA;
        animatorSet3.playTogether(ObjectAnimator.ofFloat(r58Var, (Property<r58, Float>) property, fArr), ObjectAnimator.ofFloat(yd2Var, (Property<yd2, Float>) property, z ? 1.0f : 0.0f));
        this.n.addListener(new mw7(this, (byte) 5));
        this.n.start();
    }

    public final void i(boolean z) {
        q58 q58Var;
        jy5 jy5Var = this.b;
        if (jy5Var == null || (q58Var = this.a) == null || q58Var.getMeasuredHeight() <= 0 || q58Var.getMeasuredWidth() <= 0) {
            return;
        }
        ula ulaVar = this.O;
        if (z) {
            if (ulaVar == null) {
                this.O = ula.e(jy5Var);
            }
        } else if (ulaVar != null) {
            ulaVar.b(this);
            this.O = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ula ulaVar = this.O;
        if (ulaVar != null) {
            if (ulaVar.i) {
                this.O = ula.e(this);
            } else {
                ulaVar.a(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ula ulaVar = this.O;
        if (ulaVar != null) {
            ulaVar.b(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        kk6 kk6Var;
        ok6 ok6Var;
        if (this.e0) {
            return;
        }
        if (this.d.a.q || this.b.getScaleX() != 1.0f || (((kk6Var = this.I) != null && PhotoViewer.Q0(kk6Var.I)) || ((ok6Var = this.J) != null && PhotoViewer.Q0(ok6Var.g())))) {
            int w0 = gkb.w0(gkb.X9, this.M);
            Paint paint = this.K;
            paint.setColor(w0);
            q58 q58Var = this.a;
            canvas.drawRect(0.0f, 0.0f, q58Var.getMeasuredWidth(), q58Var.getMeasuredHeight(), paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder();
        kk6 kk6Var = this.I;
        if (kk6Var != null && kk6Var.h() && this.I.d()) {
            sb.append(s76.M0(2131753947, null));
        } else {
            kk6 kk6Var2 = this.I;
            if (kk6Var2 == null || !kk6Var2.b) {
                sb.append(s76.M0(2131753933, null));
            } else {
                sb.append(s76.M0(2131753918, null) + ", " + s76.z(this.I.E));
            }
        }
        if (this.I != null) {
            sb.append(". ");
            sb.append(s76.D0().y0().format(this.I.D * 1000));
        }
        accessibilityNodeInfo.setText(sb);
        if (this.d.a.q) {
            accessibilityNodeInfo.setSelected(true);
        }
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_open_photo, s76.M0(2131747492, null)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.E) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.F, TLObject.FLAG_30), bi8.A(2.0f, this.F, TLObject.FLAG_30));
            return;
        }
        if (this.G) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M((this.r ? 0 : 6) + 80), TLObject.FLAG_30));
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M((this.r ? 0 : 6) + 80), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(80.0f), TLObject.FLAG_30));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0073  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            android.widget.FrameLayout r0 = r5.c
            android.graphics.Rect r1 = defpackage.u58.f0
            r0.getHitRect(r1)
            int r0 = r6.getAction()
            r2 = 1
            r3 = 0
            if (r0 != 0) goto L25
            float r0 = r6.getX()
            int r0 = (int) r0
            float r4 = r6.getY()
            int r4 = (int) r4
            boolean r0 = r1.contains(r0, r4)
            if (r0 == 0) goto L70
            r5.x = r2
            r5.invalidate()
            goto L71
        L25:
            boolean r0 = r5.x
            if (r0 == 0) goto L70
            int r0 = r6.getAction()
            if (r0 != r2) goto L47
            android.view.ViewParent r0 = r5.getParent()
            r0.requestDisallowInterceptTouchEvent(r2)
            r5.x = r3
            r5.playSoundEffect(r3)
            r5.sendAccessibilityEvent(r2)
            t58 r0 = r5.y
            r0.c(r5)
            r5.invalidate()
            goto L70
        L47:
            int r0 = r6.getAction()
            r2 = 3
            if (r0 != r2) goto L54
            r5.x = r3
            r5.invalidate()
            goto L70
        L54:
            int r0 = r6.getAction()
            r2 = 2
            if (r0 != r2) goto L70
            float r0 = r6.getX()
            int r0 = (int) r0
            float r2 = r6.getY()
            int r2 = (int) r2
            boolean r0 = r1.contains(r0, r2)
            if (r0 != 0) goto L70
            r5.x = r3
            r5.invalidate()
        L70:
            r2 = r3
        L71:
            if (r2 != 0) goto L78
            boolean r5 = super.onTouchEvent(r6)
            return r5
        L78:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u58.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i == R.id.acc_action_open_photo) {
            View view = (View) getParent();
            view.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 0, getLeft(), (getHeight() + getTop()) - 1, 0));
            view.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 1, getLeft(), (getHeight() + getTop()) - 1, 0));
        }
        return super.performAccessibilityAction(i, bundle);
    }

    public void setDelegate(t58 t58Var) {
        this.y = t58Var;
    }

    public void setFastScrollDelegate(s58 s58Var) {
        this.a0 = s58Var;
    }

    public void setHasSpoiler(boolean z) {
        d(z, null);
    }

    public void setHighQuality(boolean z) {
        boolean z2 = z && b();
        if (this.Q != z2) {
            this.Q = z2;
            kk6 kk6Var = this.I;
            if (kk6Var != null) {
                boolean z3 = kk6Var.b;
                ImageView imageView = this.e;
                r58 r58Var = this.h;
                TextView textView = this.f;
                if (z3 && !kk6Var.d()) {
                    this.a.r();
                    r58Var.setVisibility(0);
                    imageView.setVisibility(0);
                    ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = nl.M(13.0f);
                    textView.setText(nl.h0(this.I.E, false, false));
                    return;
                }
                if (!this.I.c()) {
                    imageView.setVisibility(8);
                    r58Var.setVisibility(4);
                } else {
                    r58Var.setVisibility(0);
                    imageView.setVisibility(8);
                    ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = nl.M(0.0f);
                    textView.setText(s76.M0(2131745038, null));
                }
            }
        }
    }

    public void setIsVertical(boolean z) {
        this.G = z;
    }

    public void setItemSize(int i) {
        this.F = i;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.b.getLayoutParams();
        int i2 = this.F;
        layoutParams.height = i2;
        layoutParams.width = i2;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.c.getLayoutParams();
        layoutParams2.gravity = 53;
        layoutParams2.leftMargin = 0;
        yd2 yd2Var = this.d;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) yd2Var.getLayoutParams();
        layoutParams3.gravity = 53;
        layoutParams3.leftMargin = 0;
        int M = nl.M(5.0f);
        layoutParams3.topMargin = M;
        layoutParams3.rightMargin = M;
        yd2Var.setDrawBackgroundAsArc(6);
        this.E = true;
    }

    public void setNum(int i) {
        this.d.setNum(i);
    }

    public void setOnCheckClickListener(View.OnClickListener onClickListener) {
        this.c.setOnClickListener(onClickListener);
    }

    public void setSquareFilledByGrid(boolean z) {
        if (this.e0 != z) {
            this.e0 = z;
            invalidate();
            this.a.invalidate();
        }
    }

    public void setUnderColor(int i) {
        if (this.d0 != i) {
            this.d0 = i;
            this.a.invalidate();
        }
    }
}
