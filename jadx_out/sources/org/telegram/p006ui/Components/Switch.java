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
import p000.AbstractC0361gm;
import p000.b03;
import p000.idb;
import p000.ik0;
import p000.jdb;
import p000.kc0;
import p000.p7e;
import p000.s7e;
import p000.tc1;
import p000.uk9;
import p000.w7e;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class Switch extends View implements p7e {

    /* renamed from: H */
    public int f53802H;

    /* renamed from: I */
    public int f53803I;

    /* renamed from: J */
    public Drawable f53804J;

    /* renamed from: K */
    public int f53805K;

    /* renamed from: L */
    public boolean f53806L;

    /* renamed from: M */
    public uk9 f53807M;

    /* renamed from: N */
    public final int[] f53808N;

    /* renamed from: O */
    public byte f53809O;

    /* renamed from: P */
    public boolean f53810P;

    /* renamed from: Q */
    public Bitmap[] f53811Q;

    /* renamed from: R */
    public Canvas[] f53812R;

    /* renamed from: S */
    public Bitmap f53813S;

    /* renamed from: T */
    public Canvas f53814T;

    /* renamed from: U */
    public float f53815U;

    /* renamed from: V */
    public float f53816V;

    /* renamed from: W */
    public float f53817W;

    /* renamed from: a */
    public final ik0 f53818a;

    /* renamed from: a0 */
    public Paint f53819a0;

    /* renamed from: b */
    public final RectF f53820b;

    /* renamed from: b0 */
    public Paint f53821b0;

    /* renamed from: c */
    public float f53822c;

    /* renamed from: c0 */
    public final s7e f53823c0;

    /* renamed from: d */
    public ObjectAnimator f53824d;

    /* renamed from: d0 */
    public int f53825d0;

    /* renamed from: e */
    public ObjectAnimator f53826e;

    /* renamed from: f */
    public boolean f53827f;

    /* renamed from: h */
    public boolean f53828h;

    /* renamed from: n */
    public final Paint f53829n;

    /* renamed from: r */
    public final Paint f53830r;

    /* renamed from: s */
    public int f53831s;

    /* renamed from: w */
    public float f53832w;

    /* renamed from: x */
    public int f53833x;

    /* renamed from: y */
    public int f53834y;

    public Switch(Context context, s7e s7eVar) {
        super(context);
        this.f53818a = new ik0(0, new kc0(this, (byte) 5), b03.f3708h, 380L, true);
        this.f53832w = 1.0f;
        this.f53833x = w7e.f81801l7;
        this.f53834y = w7e.f81284P6;
        int i = w7e.f81467X5;
        this.f53802H = i;
        this.f53803I = i;
        this.f53808N = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f53823c0 = s7eVar;
        this.f53820b = new RectF();
        this.f53829n = new Paint(1);
        Paint paint = new Paint(1);
        this.f53830r = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        setHapticFeedbackEnabled(true);
    }

    /* renamed from: b */
    public final void m20189b(int i, boolean z, boolean z2) {
        if (z != this.f53828h) {
            this.f53828h = z;
            if (this.f53827f && z2) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
                this.f53824d = ofFloat;
                ofFloat.setDuration(200L);
                this.f53824d.addListener(new idb(this, (byte) 0));
                this.f53824d.start();
            } else {
                ObjectAnimator objectAnimator = this.f53824d;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                    this.f53824d = null;
                }
                setProgress(z ? 1.0f : 0.0f);
            }
        }
        if (this.f53831s != i) {
            this.f53831s = i;
            if (this.f53827f && z2) {
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, "iconProgress", i == 0 ? 1.0f : 0.0f);
                this.f53826e = ofFloat2;
                ofFloat2.setDuration(200L);
                this.f53826e.addListener(new idb(this, (byte) 1));
                this.f53826e.start();
                return;
            }
            ObjectAnimator objectAnimator2 = this.f53826e;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
                this.f53826e = null;
            }
            setIconProgress(i == 0 ? 1.0f : 0.0f);
        }
    }

    /* renamed from: c */
    public final void m20190c(boolean z, boolean z2) {
        m20189b(this.f53831s, z, z2);
    }

    /* renamed from: d */
    public final void m20191d(int i, int i2, int i3, int i4) {
        this.f53833x = i;
        this.f53834y = i2;
        this.f53802H = i3;
        this.f53803I = i4;
    }

    public float getIconProgress() {
        return this.f53832w;
    }

    public float getProgress() {
        return this.f53822c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f53827f = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f53827f = false;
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
        s7e s7eVar;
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
        uk9 uk9Var;
        Drawable drawable;
        if (getVisibility() == 0) {
            int m8796M = AbstractC0361gm.m8796M(31.0f);
            int i4 = 2;
            int measuredWidth = (getMeasuredWidth() - m8796M) / 2;
            float f4 = 14.0f;
            float f5 = 2.0f;
            float measuredHeight = (getMeasuredHeight() - AbstractC0361gm.m8806O(14.0f)) / 2.0f;
            float f6 = 7.0f;
            int m8796M2 = AbstractC0361gm.m8796M(7.0f) + measuredWidth + ((int) (AbstractC0361gm.m8796M(17.0f) * this.f53822c));
            int measuredHeight2 = getMeasuredHeight() / 2;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                s7eVar = this.f53823c0;
                paint = this.f53830r;
                float f7 = 1.0f;
                paint2 = this.f53829n;
                float f8 = f4;
                f = f5;
                f2 = f6;
                if (i6 >= i4) {
                    break;
                }
                if (i6 == 1 && this.f53825d0 == 0) {
                    i2 = m8796M;
                    i3 = i5;
                } else {
                    Canvas canvas3 = i6 == 0 ? canvas : this.f53812R[i5];
                    if (i6 == 1) {
                        this.f53811Q[i5].eraseColor(i5);
                        paint2.setColor(-16777216);
                        i3 = i5;
                        this.f53814T.drawRect(0.0f, 0.0f, this.f53813S.getWidth(), this.f53813S.getHeight(), paint2);
                        paint5 = paint2;
                        i2 = m8796M;
                        this.f53814T.drawCircle(this.f53815U - getX(), this.f53816V - getY(), this.f53817W, this.f53819a0);
                    } else {
                        i2 = m8796M;
                        i3 = i5;
                        paint5 = paint2;
                    }
                    int i7 = this.f53825d0;
                    if (i7 != 1) {
                        if (i7 != 2) {
                            f7 = this.f53822c;
                        }
                        int mo11959a = mo11959a(w7e.m30895u0(this.f53833x, s7eVar));
                        int mo11959a2 = mo11959a(w7e.m30895u0(this.f53834y, s7eVar));
                        if (i6 == 0 && (drawable = this.f53804J) != null) {
                            if (this.f53805K != (this.f53828h ? mo11959a2 : mo11959a)) {
                                int i8 = this.f53828h ? mo11959a2 : mo11959a;
                                this.f53805K = i8;
                                drawable.setColorFilter(new PorterDuffColorFilter(i8, PorterDuff.Mode.MULTIPLY));
                            }
                        }
                        int red = Color.red(mo11959a);
                        int red2 = Color.red(mo11959a2);
                        int green = Color.green(mo11959a);
                        int green2 = Color.green(mo11959a2);
                        int blue = Color.blue(mo11959a);
                        int blue2 = Color.blue(mo11959a2);
                        int alpha = ((((int) (((Color.alpha(mo11959a2) - r6) * f7) + Color.alpha(mo11959a))) & xm7.f86684d4) << 24) | ((((int) (((red2 - red) * f7) + red)) & xm7.f86684d4) << 16) | ((((int) (((green2 - green) * f7) + green)) & xm7.f86684d4) << 8) | (((int) (((blue2 - blue) * f7) + blue)) & xm7.f86684d4);
                        paint5.setColor(alpha);
                        paint.setColor(alpha);
                        float m8806O = AbstractC0361gm.m8806O(f8) + measuredHeight;
                        RectF rectF = this.f53820b;
                        rectF.set(measuredWidth, measuredHeight, measuredWidth + i2, m8806O);
                        canvas3.drawRoundRect(rectF, AbstractC0361gm.m8806O(f2), AbstractC0361gm.m8806O(f2), paint5);
                        canvas3.drawCircle(m8796M2, measuredHeight2, AbstractC0361gm.m8806O(10.0f), paint5);
                        if (i6 == 0 && (uk9Var = this.f53807M) != null) {
                            uk9Var.setBounds(m8796M2 - AbstractC0361gm.m8796M(18.0f), measuredHeight2 - AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f) + m8796M2, AbstractC0361gm.m8796M(18.0f) + measuredHeight2);
                            this.f53807M.draw(canvas3);
                        } else if (i6 == 1) {
                            canvas3.drawBitmap(this.f53813S, 0.0f, 0.0f, this.f53821b0);
                        }
                    }
                }
                i6++;
                f4 = f8;
                m8796M = i2;
                f5 = f;
                f6 = f2;
                i5 = i3;
                i4 = 2;
            }
            int i9 = i5;
            Paint paint6 = paint2;
            if (this.f53825d0 != 0) {
                canvas.drawBitmap(this.f53811Q[i9], 0.0f, 0.0f, (Paint) null);
            }
            int i10 = i9;
            int i11 = 2;
            while (i10 < i11) {
                if (i10 == 1 && this.f53825d0 == 0) {
                    paint3 = paint6;
                    paint4 = paint;
                    i = 2;
                } else {
                    Canvas canvas4 = i10 == 0 ? canvas : this.f53812R[1];
                    if (i10 == 1) {
                        this.f53811Q[1].eraseColor(i9);
                    }
                    int i12 = this.f53825d0;
                    if (i12 != 1) {
                        if (i12 != 2) {
                            f3 = this.f53822c;
                        }
                    }
                    int m30895u0 = w7e.m30895u0(this.f53802H, s7eVar);
                    int mo11959a3 = mo11959a(w7e.m30895u0(this.f53803I, s7eVar));
                    int red3 = Color.red(m30895u0);
                    int red4 = Color.red(mo11959a3);
                    int green3 = Color.green(m30895u0);
                    int green4 = Color.green(mo11959a3);
                    int blue3 = Color.blue(m30895u0);
                    int blue4 = Color.blue(mo11959a3);
                    float f9 = f3;
                    paint6.setColor(((((int) (((Color.alpha(mo11959a3) - r7) * f9) + Color.alpha(m30895u0))) & xm7.f86684d4) << 24) | ((((int) (((red4 - red3) * f9) + red3)) & xm7.f86684d4) << 16) | ((((int) (((green4 - green3) * f9) + green3)) & xm7.f86684d4) << 8) | (((int) (((blue4 - blue3) * f9) + blue3)) & xm7.f86684d4));
                    float f10 = m8796M2;
                    float f11 = measuredHeight2;
                    canvas4.drawCircle(f10, f11, AbstractC0361gm.m8796M(8.0f), paint6);
                    if (i10 == 0) {
                        if (this.f53804J != null) {
                            float f12 = this.f53818a.f30664e;
                            if (f12 > 0.0f) {
                                boolean z = f12 < 1.0f;
                                if (z) {
                                    canvas.save();
                                    canvas.scale(f12, f12, f10, f11);
                                }
                                Drawable drawable2 = this.f53804J;
                                drawable2.setBounds(tc1.m27717z(2, m8796M2, drawable2), tc1.m27716y(2, measuredHeight2, this.f53804J), tc1.m27714w(2, m8796M2, this.f53804J), tc1.m27700i(2, measuredHeight2, this.f53804J));
                                this.f53804J.draw(canvas4);
                                if (z) {
                                    canvas.restore();
                                }
                            }
                        } else {
                            int i13 = this.f53831s;
                            if (i13 == 1) {
                                m8796M2 = (int) (f10 - (AbstractC0361gm.m8796M(10.8f) - (AbstractC0361gm.m8796M(1.3f) * this.f53822c)));
                                measuredHeight2 = (int) (f11 - (AbstractC0361gm.m8796M(8.5f) - (AbstractC0361gm.m8796M(0.5f) * this.f53822c)));
                                int m8806O2 = ((int) AbstractC0361gm.m8806O(4.6f)) + m8796M2;
                                int m8806O3 = (int) (AbstractC0361gm.m8806O(9.5f) + measuredHeight2);
                                int m8796M3 = AbstractC0361gm.m8796M(f) + m8806O2;
                                int m8796M4 = AbstractC0361gm.m8796M(f) + m8806O3;
                                int m8806O4 = ((int) AbstractC0361gm.m8806O(7.5f)) + m8796M2;
                                int m8806O5 = ((int) AbstractC0361gm.m8806O(5.4f)) + measuredHeight2;
                                int m8796M5 = AbstractC0361gm.m8796M(f2) + m8806O4;
                                int m8796M6 = AbstractC0361gm.m8796M(f2) + m8806O5;
                                paint3 = paint6;
                                float f13 = this.f53822c;
                                paint4 = paint;
                                canvas2 = canvas4;
                                canvas2.drawLine((int) (((m8806O2 - m8806O4) * f13) + m8806O4), (int) (((m8806O3 - m8806O5) * f13) + m8806O5), (int) (((m8796M3 - m8796M5) * f13) + m8796M5), (int) (((m8796M4 - m8796M6) * f13) + m8796M6), paint4);
                                canvas2.drawLine(((int) AbstractC0361gm.m8806O(7.5f)) + m8796M2, ((int) AbstractC0361gm.m8806O(12.5f)) + measuredHeight2, AbstractC0361gm.m8796M(f2) + r3, r4 - AbstractC0361gm.m8796M(f2), paint4);
                                i = 2;
                                if (i10 == 1) {
                                    canvas2.drawBitmap(this.f53813S, 0.0f, 0.0f, this.f53821b0);
                                }
                            } else {
                                paint3 = paint6;
                                Paint paint7 = paint;
                                canvas2 = canvas4;
                                i = 2;
                                if (i13 == 2 || this.f53826e != null) {
                                    paint7.setAlpha((int) ((1.0f - this.f53832w) * 255.0f));
                                    paint4 = paint7;
                                    canvas2.drawLine(f10, f11, f10, measuredHeight2 - AbstractC0361gm.m8796M(5.0f), paint4);
                                    canvas2.save();
                                    canvas2.rotate(this.f53832w * (-90.0f), f10, f11);
                                    canvas2.drawLine(f10, f11, AbstractC0361gm.m8796M(4.0f) + m8796M2, f11, paint4);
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
            if (this.f53825d0 != 0) {
                canvas.drawBitmap(this.f53811Q[1], 0.0f, 0.0f, (Paint) null);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f53828h);
    }

    public void setDrawIconType(int i) {
        this.f53831s = i;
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
        if (z == this.f53806L) {
            return;
        }
        this.f53806L = z;
        if (this.f53807M == null) {
            new Paint(1).setColor(-1);
            uk9 uk9Var = new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{0}), null, null);
            this.f53807M = uk9Var;
            uk9Var.setRadius(AbstractC0361gm.m8796M(18.0f));
            this.f53807M.setCallback(this);
        }
        boolean z2 = this.f53828h;
        byte b = this.f53809O;
        if (!z2) {
            if (b != 1) {
                i = w7e.f81215M6;
                this.f53807M.setColor(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{mo11959a(w7e.m30895u0(i, this.f53823c0))}));
                z2 = this.f53828h;
                this.f53809O = z2 ? (byte) 2 : (byte) 1;
            }
            if (Build.VERSION.SDK_INT >= 28) {
                this.f53807M.setHotspot(!z2 ? 0.0f : AbstractC0361gm.m8796M(100.0f), AbstractC0361gm.m8796M(18.0f));
            }
            this.f53807M.setState(!z ? this.f53808N : StateSet.NOTHING);
            invalidate();
        }
        if (b != 2) {
            i = w7e.f81238N6;
            this.f53807M.setColor(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{mo11959a(w7e.m30895u0(i, this.f53823c0))}));
            z2 = this.f53828h;
            this.f53809O = z2 ? (byte) 2 : (byte) 1;
        }
        if (Build.VERSION.SDK_INT >= 28 && z) {
            this.f53807M.setHotspot(!z2 ? 0.0f : AbstractC0361gm.m8796M(100.0f), AbstractC0361gm.m8796M(18.0f));
        }
        this.f53807M.setState(!z ? this.f53808N : StateSet.NOTHING);
        invalidate();
    }

    public void setIcon(int i) {
        if (i != 0) {
            Drawable mutate = getResources().getDrawable(i).mutate();
            this.f53804J = mutate;
            if (mutate != null) {
                int m30895u0 = w7e.m30895u0(this.f53828h ? this.f53834y : this.f53833x, this.f53823c0);
                this.f53805K = m30895u0;
                mutate.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
            }
        } else {
            this.f53804J = null;
        }
        invalidate();
    }

    public void setIconProgress(float f) {
        if (this.f53832w == f) {
            return;
        }
        this.f53832w = f;
        invalidate();
    }

    public void setOverrideColor(int i) {
        if (this.f53825d0 != i) {
            if (this.f53811Q == null) {
                try {
                    this.f53811Q = new Bitmap[2];
                    this.f53812R = new Canvas[2];
                    for (int i2 = 0; i2 < 2; i2++) {
                        this.f53811Q[i2] = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                        this.f53812R[i2] = new Canvas(this.f53811Q[i2]);
                    }
                    this.f53813S = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    this.f53814T = new Canvas(this.f53813S);
                    Paint paint = new Paint(1);
                    this.f53819a0 = paint;
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    Paint paint2 = new Paint(1);
                    this.f53821b0 = paint2;
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    this.f53810P = true;
                } catch (Throwable unused) {
                    return;
                }
            }
            if (this.f53810P) {
                this.f53825d0 = i;
                this.f53815U = 0.0f;
                this.f53816V = 0.0f;
                this.f53817W = 0.0f;
                invalidate();
            }
        }
    }

    public void setProgress(float f) {
        if (this.f53822c == f) {
            return;
        }
        this.f53822c = f;
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f53809O = (byte) 0;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        uk9 uk9Var = this.f53807M;
        return uk9Var != null && drawable == uk9Var;
    }

    /* renamed from: a */
    public int mo11959a(int i) {
        return i;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setOnCheckedChangeListener(jdb jdbVar) {
    }
}
