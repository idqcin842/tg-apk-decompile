package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i30 extends FrameLayout implements wl3, zjb {
    public final int E;
    public final int F;
    public byte G;
    public int H;
    public final RadialProgress2 I;
    public final int J;
    public final SpannableStringBuilder K;
    public final ckb L;
    public boolean a;
    public byte b;
    public int c;
    public int d;
    public final int e;
    public jm f;
    public StaticLayout h;
    public final int n;
    public jm r;
    public StaticLayout s;
    public final ImageView w;
    public w07 x;
    public boolean y;

    public i30(int i, ckb ckbVar, Activity activity) {
        super(activity);
        this.e = nl.M(9.0f);
        this.n = nl.M(29.0f);
        int i2 = e7c.t0;
        this.E = i2;
        setWillNotDraw(false);
        this.L = ckbVar;
        this.J = i;
        ImageView imageView = new ImageView(activity);
        this.w = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        elb.r(imageView, gkb.m6, ckbVar, PorterDuff.Mode.SRC_IN);
        int i3 = gkb.i6;
        byte b = 1;
        tc0 f0 = gkb.f0(gkb.w0(i3, ckbVar), 1, -1);
        alb L = elb.L(i3);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, ckbVar);
        addView(imageView, ame.d(42, 42.0f, (s76.a0 ? 3 : 5) | 16, 5.0f, 0.0f, 5.0f, 0.0f));
        imageView.setOnClickListener(new x10(b));
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.I = radialProgress2;
        radialProgress2.g(gkb.Ze, gkb.af, gkb.ld, gkb.md);
        this.F = yl3.q(i2).k();
        setFocusable(true);
        if (i == 1) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(".");
            this.K = spannableStringBuilder;
            spannableStringBuilder.setSpan(new cl3(), 0, 1, 0);
        }
    }

    private int getIconForCurrentState() {
        byte b = this.G;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 4 ? 3 : 0;
    }

    private int getMiniIconForCurrentState() {
        int i = this.H;
        if (i < 0) {
            return 4;
        }
        return i == 0 ? 2 : 3;
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        b(true, z);
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.I.o(true, 1.0f);
        b(false, true);
    }

    public final void a() {
        boolean z;
        byte b = this.G;
        int i = this.E;
        RadialProgress2 radialProgress2 = this.I;
        if (b == 0) {
            if (this.H == 0) {
                b84.H(i).Z(this.x.F0(), this.x, 1, 0);
            }
            MediaController z2 = MediaController.z();
            w07 w07Var = this.x;
            int indexOf = z2.S0.indexOf(w07Var);
            if (indexOf == -1) {
                z = z2.V(w07Var);
            } else {
                z2.W(indexOf);
                z = true;
            }
            if (z) {
                if (this.b == 2 && this.H != 1) {
                    this.H = 1;
                    radialProgress2.o(false, 0.0f);
                    radialProgress2.k(getMiniIconForCurrentState(), false, true);
                }
                this.G = (byte) 1;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 1) {
            if (MediaController.z().U(this.x, true)) {
                this.G = (byte) 0;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 2) {
            radialProgress2.o(false, 0.0f);
            b84.H(i).Z(this.x.F0(), this.x, 1, 0);
            this.G = (byte) 4;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
            return;
        }
        if (b == 4) {
            b84.H(i).g(this.x.F0());
            this.G = (byte) 2;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r1.exists() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i30.b(boolean, boolean):void");
    }

    public w07 getMessageObject() {
        return this.x;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.F;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.I.o(true, Math.min(1.0f, j / j2));
        if (this.b != 0) {
            if (this.H != 1) {
                b(false, true);
            }
        } else if (this.G != 4) {
            b(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.I.e();
        this.f = nm.update(0, this, this.f, this.h);
        this.r = nm.update(0, this, this.r, this.s);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.I.f();
        yl3.q(this.E).v(this);
        nm.release(this, this.f);
        nm.release(this, this.r);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint V0;
        StaticLayout staticLayout = this.h;
        int i = 0;
        ImageView imageView = this.w;
        if (staticLayout != null) {
            canvas.save();
            canvas.translate(nl.M(s76.a0 ? 16.0f : nl.C) + ((s76.a0 && imageView.getVisibility() == 0) ? nl.M(32.0f) : 0), this.e);
            this.h.draw(canvas);
            nm.drawAnimatedEmojis(canvas, this.h, this.f, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        StaticLayout staticLayout2 = this.s;
        ckb ckbVar = this.L;
        if (staticLayout2 != null) {
            gkb.g3.setColor(gkb.w0(gkb.z6, ckbVar));
            canvas.save();
            int M = nl.M(s76.a0 ? 16.0f : nl.C);
            if (s76.a0 && imageView.getVisibility() == 0) {
                i = nl.M(32.0f);
            }
            canvas.translate(M + i, this.n);
            this.s.draw(canvas);
            nm.drawAnimatedEmojis(canvas, this.s, this.r, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        int w0 = gkb.w0(gkb.Zd, ckbVar);
        RadialProgress2 radialProgress2 = this.I;
        radialProgress2.d = w0;
        radialProgress2.draw(canvas);
        super.onDraw(canvas);
        if (!this.y || (V0 = gkb.V0("paintDivider", ckbVar)) == null) {
            return;
        }
        if (s76.a0) {
            canvas.drawRect(0.0f, getHeight() - 1, getWidth() - nl.M(nl.C), getHeight(), V0);
        } else {
            canvas.drawRect(nl.M(nl.C), getHeight() - 1, getWidth(), getHeight(), V0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.x.J3()) {
            accessibilityNodeInfo.setText(s76.a0("AccDescrMusicInfo", null, 2131754827, this.x.x1(true), this.x.z1(true)));
            return;
        }
        accessibilityNodeInfo.setText(((Object) this.h.getText()) + ", " + ((Object) this.s.getText()));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ckb ckbVar = this.L;
        this.s = null;
        this.h = null;
        int size = (View.MeasureSpec.getSize(i) - nl.M(nl.C)) - nl.M(48.0f);
        try {
            CharSequence ellipsize = TextUtils.ellipsize(this.x.z1(true).replace('\n', ' '), gkb.f3, Math.min((int) Math.ceil(gkb.f3.measureText(r0)), size), TextUtils.TruncateAt.END);
            CharSequence x1 = nl.x1(ellipsize, this.x.a2, ckbVar);
            StaticLayout staticLayout = new StaticLayout(x1 == null ? ellipsize : x1, gkb.f3, size + nl.M(4.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.h = staticLayout;
            this.f = nm.update(0, this, this.f, staticLayout);
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            CharSequence replace = this.x.x1(true).replace('\n', ' ');
            if (this.J == 1) {
                replace = new SpannableStringBuilder(replace).append(' ').append((CharSequence) this.K).append(' ').append(ad4.c(this.x, true, 2, null));
            }
            CharSequence ellipsize2 = TextUtils.ellipsize(replace, gkb.g3, size, TextUtils.TruncateAt.END);
            CharSequence x12 = nl.x1(ellipsize2, this.x.a2, ckbVar);
            StaticLayout staticLayout2 = new StaticLayout(x12 == null ? ellipsize2 : x12, gkb.g3, size + nl.M(4.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.s = staticLayout2;
            this.r = nm.update(0, this, this.r, staticLayout2);
        } catch (Exception e2) {
            f84.g(e2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
        int x = s76.a0 ? ws6.x(8.0f, View.MeasureSpec.getSize(i), nl.M(52.0f)) : nl.M(8.0f);
        int M = nl.M(4.0f) + x;
        this.c = M;
        int M2 = nl.M(6.0f);
        this.d = M2;
        this.I.p(M, M2, nl.M(48.0f) + x, nl.M(50.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00dd A[RETURN] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            w07 r0 = r7.x
            if (r0 != 0) goto L9
            boolean r7 = super.onTouchEvent(r8)
            return r7
        L9:
            float r0 = r8.getX()
            int r0 = (int) r0
            float r1 = r8.getY()
            int r1 = (int) r1
            r2 = 1108344832(0x42100000, float:36.0)
            int r2 = defpackage.nl.M(r2)
            int r3 = r7.H
            r4 = 0
            r5 = 1
            if (r3 < 0) goto L37
            r3 = 1104674816(0x41d80000, float:27.0)
            int r3 = defpackage.nl.M(r3)
            int r6 = r7.c
            int r6 = r6 + r3
            if (r0 < r6) goto L37
            int r6 = r6 + r2
            if (r0 > r6) goto L37
            int r0 = r7.d
            int r0 = r0 + r3
            if (r1 < r0) goto L37
            int r0 = r0 + r2
            if (r1 > r0) goto L37
            r0 = r5
            goto L38
        L37:
            r0 = r4
        L38:
            int r1 = r8.getAction()
            r2 = 3
            org.telegram.ui.Components.RadialProgress2 r3 = r7.I
            if (r1 != 0) goto L4d
            if (r0 == 0) goto Ld3
            r7.a = r5
            r3.n(r5, r5)
            r7.invalidate()
            goto Ld4
        L4d:
            boolean r1 = r7.a
            if (r1 == 0) goto Ld3
            int r1 = r8.getAction()
            if (r1 != r5) goto Lb4
            r7.a = r4
            r7.playSoundEffect(r4)
            int r0 = r7.H
            int r1 = r7.E
            if (r0 != 0) goto L82
            r7.H = r5
            r0 = 0
            r3.o(r4, r0)
            b84 r0 = defpackage.b84.H(r1)
            w07 r1 = r7.x
            org.telegram.tgnet.TLRPC$Document r1 = r1.F0()
            w07 r6 = r7.x
            r0.Z(r1, r6, r2, r4)
            int r0 = r7.getMiniIconForCurrentState()
            r3.k(r0, r4, r5)
            r7.invalidate()
            goto Lb0
        L82:
            if (r0 != r5) goto Lb0
            org.telegram.messenger.MediaController r0 = org.telegram.messenger.MediaController.z()
            w07 r6 = r7.x
            boolean r0 = r0.H(r6)
            if (r0 == 0) goto L97
            org.telegram.messenger.MediaController r0 = org.telegram.messenger.MediaController.z()
            r0.m(r5, r5, r4, r4)
        L97:
            r7.H = r4
            b84 r0 = defpackage.b84.H(r1)
            w07 r1 = r7.x
            org.telegram.tgnet.TLRPC$Document r1 = r1.F0()
            r0.g(r1)
            int r0 = r7.getMiniIconForCurrentState()
            r3.k(r0, r4, r5)
            r7.invalidate()
        Lb0:
            r7.invalidate()
            goto Lce
        Lb4:
            int r1 = r8.getAction()
            if (r1 != r2) goto Lc0
            r7.a = r4
            r7.invalidate()
            goto Lce
        Lc0:
            int r1 = r8.getAction()
            r6 = 2
            if (r1 != r6) goto Lce
            if (r0 != 0) goto Lce
            r7.a = r4
            r7.invalidate()
        Lce:
            boolean r0 = r7.a
            r3.n(r0, r5)
        Ld3:
            r5 = r4
        Ld4:
            int r8 = r8.getAction()
            if (r8 != r2) goto Ldd
            r7.a = r4
            return r4
        Ldd:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i30.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        w07 w07Var;
        try {
            RadialProgress2 radialProgress2 = this.I;
            if (radialProgress2 == null || (w07Var = this.x) == null || this.b == 0) {
                return;
            }
            radialProgress2.l(gkb.w0(w07Var.P3() ? gkb.Ec : gkb.Ze, this.L));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}
