package org.telegram.p006ui.Components;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.StateSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashSet;
import p000.AbstractC1097nl;
import p000.ckb;
import p000.d03;
import p000.fe0;
import p000.gc1;
import p000.gkb;
import p000.jj0;
import p000.tc0;
import p000.vcb;
import p000.wcb;
import p000.zjb;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class Switch extends View implements zjb {

    /* renamed from: E */
    public int f52056E;

    /* renamed from: F */
    public int f52057F;

    /* renamed from: G */
    public Drawable f52058G;

    /* renamed from: H */
    public int f52059H;

    /* renamed from: I */
    public boolean f52060I;

    /* renamed from: J */
    public tc0 f52061J;

    /* renamed from: K */
    public final int[] f52062K;

    /* renamed from: L */
    public byte f52063L;

    /* renamed from: M */
    public boolean f52064M;

    /* renamed from: N */
    public Bitmap[] f52065N;

    /* renamed from: O */
    public Canvas[] f52066O;

    /* renamed from: P */
    public Bitmap f52067P;

    /* renamed from: Q */
    public Canvas f52068Q;

    /* renamed from: R */
    public float f52069R;

    /* renamed from: S */
    public float f52070S;

    /* renamed from: T */
    public float f52071T;

    /* renamed from: U */
    public Paint f52072U;

    /* renamed from: V */
    public Paint f52073V;

    /* renamed from: W */
    public final ckb f52074W;

    /* renamed from: a */
    public final jj0 f52075a;

    /* renamed from: a0 */
    public int f52076a0;

    /* renamed from: b */
    public final RectF f52077b;

    /* renamed from: c */
    public float f52078c;

    /* renamed from: d */
    public ObjectAnimator f52079d;

    /* renamed from: e */
    public ObjectAnimator f52080e;

    /* renamed from: f */
    public boolean f52081f;

    /* renamed from: h */
    public boolean f52082h;

    /* renamed from: n */
    public final Paint f52083n;

    /* renamed from: r */
    public final Paint f52084r;

    /* renamed from: s */
    public int f52085s;

    /* renamed from: w */
    public float f52086w;

    /* renamed from: x */
    public int f52087x;

    /* renamed from: y */
    public int f52088y;

    public Switch(Context context, ckb ckbVar) {
        super(context);
        this.f52075a = new jj0(0, new fe0(this, (byte) 2), d03.f10810h, 380L, true);
        this.f52086w = 1.0f;
        this.f52087x = gkb.f24077r7;
        this.f52088y = gkb.f23554V6;
        int i = gkb.f23741d6;
        this.f52056E = i;
        this.f52057F = i;
        this.f52062K = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f52074W = ckbVar;
        this.f52077b = new RectF();
        this.f52083n = new Paint(1);
        Paint paint = new Paint(1);
        this.f52084r = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        setHapticFeedbackEnabled(true);
    }

    /* renamed from: b */
    public final void m19223b(int i, boolean z, boolean z2) {
        if (z != this.f52082h) {
            this.f52082h = z;
            if (this.f52081f && z2) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
                this.f52079d = ofFloat;
                ofFloat.setDuration(200L);
                this.f52079d.addListener(new vcb(this, (byte) 0));
                this.f52079d.start();
            } else {
                ObjectAnimator objectAnimator = this.f52079d;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                    this.f52079d = null;
                }
                setProgress(z ? 1.0f : 0.0f);
            }
        }
        if (this.f52085s != i) {
            this.f52085s = i;
            if (this.f52081f && z2) {
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, "iconProgress", i == 0 ? 1.0f : 0.0f);
                this.f52080e = ofFloat2;
                ofFloat2.setDuration(200L);
                this.f52080e.addListener(new vcb(this, (byte) 1));
                this.f52080e.start();
                return;
            }
            ObjectAnimator objectAnimator2 = this.f52080e;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
                this.f52080e = null;
            }
            setIconProgress(i == 0 ? 1.0f : 0.0f);
        }
    }

    /* renamed from: c */
    public final void m19224c(boolean z, boolean z2) {
        m19223b(this.f52085s, z, z2);
    }

    /* renamed from: d */
    public final void m19225d(int i, int i2, int i3, int i4) {
        this.f52087x = i;
        this.f52088y = i2;
        this.f52056E = i3;
        this.f52057F = i4;
    }

    public float getIconProgress() {
        return this.f52086w;
    }

    public float getProgress() {
        return this.f52078c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f52081f = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f52081f = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0208, code lost:
    
        r6 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0203, code lost:
    
        if (r2 == 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00bb, code lost:
    
        if (r12 == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c3, code lost:
    
        r20 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        if (r12 != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01fd, code lost:
    
        if (r2 == 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0205, code lost:
    
        r6 = 1.0f;
     */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03e8 A[SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        ckb ckbVar;
        Paint paint;
        Paint paint2;
        float f;
        float f2;
        float f3;
        Paint paint3;
        Paint paint4;
        Canvas canvas2;
        int i;
        int i2;
        int i3;
        Paint paint5;
        tc0 tc0Var;
        Drawable drawable;
        if (getVisibility() == 0) {
            int m16645M = AbstractC1097nl.m16645M(31.0f);
            int i4 = 2;
            int measuredWidth = (getMeasuredWidth() - m16645M) / 2;
            float f4 = 14.0f;
            float f5 = 2.0f;
            float measuredHeight = (getMeasuredHeight() - AbstractC1097nl.m16655O(14.0f)) / 2.0f;
            float f6 = 7.0f;
            int m16645M2 = AbstractC1097nl.m16645M(7.0f) + measuredWidth + ((int) (AbstractC1097nl.m16645M(17.0f) * this.f52078c));
            int measuredHeight2 = getMeasuredHeight() / 2;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                ckbVar = this.f52074W;
                paint = this.f52084r;
                float f7 = 1.0f;
                paint2 = this.f52083n;
                float f8 = f4;
                f = f5;
                f2 = f6;
                if (i6 >= i4) {
                    break;
                }
                if (i6 == 1 && this.f52076a0 == 0) {
                    i2 = m16645M;
                    i3 = i5;
                } else {
                    Canvas canvas3 = i6 == 0 ? canvas : this.f52066O[i5];
                    if (i6 == 1) {
                        this.f52065N[i5].eraseColor(i5);
                        paint2.setColor(-16777216);
                        i3 = i5;
                        this.f52068Q.drawRect(0.0f, 0.0f, this.f52067P.getWidth(), this.f52067P.getHeight(), paint2);
                        paint5 = paint2;
                        i2 = m16645M;
                        this.f52068Q.drawCircle(this.f52069R - getX(), this.f52070S - getY(), this.f52071T, this.f52072U);
                    } else {
                        i2 = m16645M;
                        i3 = i5;
                        paint5 = paint2;
                    }
                    int i7 = this.f52076a0;
                    if (i7 != 1) {
                        if (i7 != 2) {
                            f7 = this.f52078c;
                        }
                        int mo13424a = mo13424a(gkb.m9653w0(this.f52087x, ckbVar));
                        int mo13424a2 = mo13424a(gkb.m9653w0(this.f52088y, ckbVar));
                        if (i6 == 0 && (drawable = this.f52058G) != null) {
                            if (this.f52059H != (this.f52082h ? mo13424a2 : mo13424a)) {
                                int i8 = this.f52082h ? mo13424a2 : mo13424a;
                                this.f52059H = i8;
                                drawable.setColorFilter(new PorterDuffColorFilter(i8, PorterDuff.Mode.MULTIPLY));
                            }
                        }
                        int red = Color.red(mo13424a);
                        int red2 = Color.red(mo13424a2);
                        int green = Color.green(mo13424a);
                        int green2 = Color.green(mo13424a2);
                        int blue = Color.blue(mo13424a);
                        int blue2 = Color.blue(mo13424a2);
                        int alpha = ((((int) (((Color.alpha(mo13424a2) - r6) * f7) + Color.alpha(mo13424a))) & zk7.f90703d4) << 24) | ((((int) (((red2 - red) * f7) + red)) & zk7.f90703d4) << 16) | ((((int) (((green2 - green) * f7) + green)) & zk7.f90703d4) << 8) | (((int) (((blue2 - blue) * f7) + blue)) & zk7.f90703d4);
                        paint5.setColor(alpha);
                        paint.setColor(alpha);
                        float m16655O = AbstractC1097nl.m16655O(f8) + measuredHeight;
                        RectF rectF = this.f52077b;
                        rectF.set(measuredWidth, measuredHeight, measuredWidth + i2, m16655O);
                        canvas3.drawRoundRect(rectF, AbstractC1097nl.m16655O(f2), AbstractC1097nl.m16655O(f2), paint5);
                        canvas3.drawCircle(m16645M2, measuredHeight2, AbstractC1097nl.m16655O(10.0f), paint5);
                        if (i6 == 0 && (tc0Var = this.f52061J) != null) {
                            tc0Var.setBounds(m16645M2 - AbstractC1097nl.m16645M(18.0f), measuredHeight2 - AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f) + m16645M2, AbstractC1097nl.m16645M(18.0f) + measuredHeight2);
                            this.f52061J.draw(canvas3);
                        } else if (i6 == 1) {
                            canvas3.drawBitmap(this.f52067P, 0.0f, 0.0f, this.f52073V);
                        }
                    }
                }
                i6++;
                f4 = f8;
                m16645M = i2;
                f5 = f;
                f6 = f2;
                i5 = i3;
                i4 = 2;
            }
            int i9 = i5;
            Paint paint6 = paint2;
            if (this.f52076a0 != 0) {
                canvas.drawBitmap(this.f52065N[i9], 0.0f, 0.0f, (Paint) null);
            }
            int i10 = i9;
            int i11 = 2;
            while (i10 < i11) {
                if (i10 == 1 && this.f52076a0 == 0) {
                    paint3 = paint6;
                    paint4 = paint;
                    i = 2;
                } else {
                    Canvas canvas4 = i10 == 0 ? canvas : this.f52066O[1];
                    if (i10 == 1) {
                        this.f52065N[1].eraseColor(i9);
                    }
                    int i12 = this.f52076a0;
                    if (i12 != 1) {
                        if (i12 != 2) {
                            f3 = this.f52078c;
                        }
                    }
                    int m9653w0 = gkb.m9653w0(this.f52056E, ckbVar);
                    int mo13424a3 = mo13424a(gkb.m9653w0(this.f52057F, ckbVar));
                    int red3 = Color.red(m9653w0);
                    int red4 = Color.red(mo13424a3);
                    int green3 = Color.green(m9653w0);
                    int green4 = Color.green(mo13424a3);
                    int blue3 = Color.blue(m9653w0);
                    int blue4 = Color.blue(mo13424a3);
                    float f9 = f3;
                    paint6.setColor(((((int) (((Color.alpha(mo13424a3) - r7) * f9) + Color.alpha(m9653w0))) & zk7.f90703d4) << 24) | ((((int) (((red4 - red3) * f9) + red3)) & zk7.f90703d4) << 16) | ((((int) (((green4 - green3) * f9) + green3)) & zk7.f90703d4) << 8) | (((int) (((blue4 - blue3) * f9) + blue3)) & zk7.f90703d4));
                    float f10 = m16645M2;
                    float f11 = measuredHeight2;
                    canvas4.drawCircle(f10, f11, AbstractC1097nl.m16645M(8.0f), paint6);
                    if (i10 == 0) {
                        if (this.f52058G != null) {
                            float f12 = this.f52075a.f34297e;
                            if (f12 > 0.0f) {
                                boolean z = f12 < 1.0f;
                                if (z) {
                                    canvas.save();
                                    canvas.scale(f12, f12, f10, f11);
                                }
                                Drawable drawable2 = this.f52058G;
                                drawable2.setBounds(gc1.m8859A(2, m16645M2, drawable2), gc1.m8885z(2, measuredHeight2, this.f52058G), gc1.m8883x(2, m16645M2, this.f52058G), gc1.m8870k(2, measuredHeight2, this.f52058G));
                                this.f52058G.draw(canvas4);
                                if (z) {
                                    canvas.restore();
                                }
                            }
                        } else {
                            int i13 = this.f52085s;
                            if (i13 == 1) {
                                m16645M2 = (int) (f10 - (AbstractC1097nl.m16645M(10.8f) - (AbstractC1097nl.m16645M(1.3f) * this.f52078c)));
                                measuredHeight2 = (int) (f11 - (AbstractC1097nl.m16645M(8.5f) - (AbstractC1097nl.m16645M(0.5f) * this.f52078c)));
                                int m16655O2 = ((int) AbstractC1097nl.m16655O(4.6f)) + m16645M2;
                                int m16655O3 = (int) (AbstractC1097nl.m16655O(9.5f) + measuredHeight2);
                                int m16645M3 = AbstractC1097nl.m16645M(f) + m16655O2;
                                int m16645M4 = AbstractC1097nl.m16645M(f) + m16655O3;
                                int m16655O4 = ((int) AbstractC1097nl.m16655O(7.5f)) + m16645M2;
                                int m16655O5 = ((int) AbstractC1097nl.m16655O(5.4f)) + measuredHeight2;
                                int m16645M5 = AbstractC1097nl.m16645M(f2) + m16655O4;
                                int m16645M6 = AbstractC1097nl.m16645M(f2) + m16655O5;
                                paint3 = paint6;
                                float f13 = this.f52078c;
                                paint4 = paint;
                                canvas2 = canvas4;
                                canvas2.drawLine((int) (((m16655O2 - m16655O4) * f13) + m16655O4), (int) (((m16655O3 - m16655O5) * f13) + m16655O5), (int) (((m16645M3 - m16645M5) * f13) + m16645M5), (int) (((m16645M4 - m16645M6) * f13) + m16645M6), paint4);
                                canvas2.drawLine(((int) AbstractC1097nl.m16655O(7.5f)) + m16645M2, ((int) AbstractC1097nl.m16655O(12.5f)) + measuredHeight2, AbstractC1097nl.m16645M(f2) + r3, r4 - AbstractC1097nl.m16645M(f2), paint4);
                                i = 2;
                                if (i10 == 1) {
                                    canvas2.drawBitmap(this.f52067P, 0.0f, 0.0f, this.f52073V);
                                }
                            } else {
                                paint3 = paint6;
                                Paint paint7 = paint;
                                canvas2 = canvas4;
                                i = 2;
                                if (i13 == 2 || this.f52080e != null) {
                                    paint7.setAlpha((int) ((1.0f - this.f52086w) * 255.0f));
                                    paint4 = paint7;
                                    canvas2.drawLine(f10, f11, f10, measuredHeight2 - AbstractC1097nl.m16645M(5.0f), paint4);
                                    canvas2.save();
                                    canvas2.rotate(this.f52086w * (-90.0f), f10, f11);
                                    canvas2.drawLine(f10, f11, AbstractC1097nl.m16645M(4.0f) + m16645M2, f11, paint4);
                                    canvas2.restore();
                                } else {
                                    paint4 = paint7;
                                }
                                if (i10 == 1) {
                                }
                            }
                        }
                    }
                    paint3 = paint6;
                    paint4 = paint;
                    canvas2 = canvas4;
                    i = 2;
                    if (i10 == 1) {
                    }
                }
                i10++;
                i11 = i;
                paint = paint4;
                paint6 = paint3;
                i9 = 0;
            }
            if (this.f52076a0 != 0) {
                canvas.drawBitmap(this.f52065N[1], 0.0f, 0.0f, (Paint) null);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f52082h);
    }

    public void setDrawIconType(int i) {
        this.f52085s = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setDrawRipple(boolean z) {
        int i;
        if (z == this.f52060I) {
            return;
        }
        this.f52060I = z;
        if (this.f52061J == null) {
            new Paint(1).setColor(-1);
            tc0 tc0Var = new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{0}), null, null);
            this.f52061J = tc0Var;
            tc0Var.setRadius(AbstractC1097nl.m16645M(18.0f));
            this.f52061J.setCallback(this);
        }
        boolean z2 = this.f52082h;
        byte b = this.f52063L;
        if (!z2) {
            if (b != 1) {
                i = gkb.f23485S6;
                this.f52061J.setColor(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{mo13424a(gkb.m9653w0(i, this.f52074W))}));
                z2 = this.f52082h;
                this.f52063L = z2 ? (byte) 2 : (byte) 1;
            }
            if (Build.VERSION.SDK_INT >= 28) {
                this.f52061J.setHotspot(!z2 ? 0.0f : AbstractC1097nl.m16645M(100.0f), AbstractC1097nl.m16645M(18.0f));
            }
            this.f52061J.setState(!z ? this.f52062K : StateSet.NOTHING);
            invalidate();
        }
        if (b != 2) {
            i = gkb.f23508T6;
            this.f52061J.setColor(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{mo13424a(gkb.m9653w0(i, this.f52074W))}));
            z2 = this.f52082h;
            this.f52063L = z2 ? (byte) 2 : (byte) 1;
        }
        if (Build.VERSION.SDK_INT >= 28 && z) {
            this.f52061J.setHotspot(!z2 ? 0.0f : AbstractC1097nl.m16645M(100.0f), AbstractC1097nl.m16645M(18.0f));
        }
        this.f52061J.setState(!z ? this.f52062K : StateSet.NOTHING);
        invalidate();
    }

    public void setIcon(int i) {
        if (i != 0) {
            Drawable mutate = getResources().getDrawable(i).mutate();
            this.f52058G = mutate;
            if (mutate != null) {
                int m9653w0 = gkb.m9653w0(this.f52082h ? this.f52088y : this.f52087x, this.f52074W);
                this.f52059H = m9653w0;
                mutate.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
            }
        } else {
            this.f52058G = null;
        }
        invalidate();
    }

    public void setIconProgress(float f) {
        if (this.f52086w == f) {
            return;
        }
        this.f52086w = f;
        invalidate();
    }

    public void setOverrideColor(int i) {
        if (this.f52076a0 != i) {
            if (this.f52065N == null) {
                try {
                    this.f52065N = new Bitmap[2];
                    this.f52066O = new Canvas[2];
                    for (int i2 = 0; i2 < 2; i2++) {
                        this.f52065N[i2] = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                        this.f52066O[i2] = new Canvas(this.f52065N[i2]);
                    }
                    this.f52067P = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    this.f52068Q = new Canvas(this.f52067P);
                    Paint paint = new Paint(1);
                    this.f52072U = paint;
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    Paint paint2 = new Paint(1);
                    this.f52073V = paint2;
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    this.f52064M = true;
                } catch (Throwable unused) {
                    return;
                }
            }
            if (this.f52064M) {
                this.f52076a0 = i;
                this.f52069R = 0.0f;
                this.f52070S = 0.0f;
                this.f52071T = 0.0f;
                invalidate();
            }
        }
    }

    public void setProgress(float f) {
        if (this.f52078c == f) {
            return;
        }
        this.f52078c = f;
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f52063L = (byte) 0;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        tc0 tc0Var = this.f52061J;
        return tc0Var != null && drawable == tc0Var;
    }

    /* renamed from: a */
    public int mo13424a(int i) {
        return i;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setOnCheckedChangeListener(wcb wcbVar) {
    }
}
