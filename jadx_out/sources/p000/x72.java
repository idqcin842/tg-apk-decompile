package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x72 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f85101a;

    /* renamed from: b */
    public Object f85102b;

    /* renamed from: c */
    public boolean f85103c;

    /* renamed from: d */
    public Object f85104d;

    /* renamed from: e */
    public Object f85105e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x72(av5 av5Var, Context context, boolean z) {
        super(context);
        this.f85101a = (byte) 3;
        this.f85105e = av5Var;
        this.f85102b = new TextView[2];
        this.f85103c = !z;
        setBackground(null);
        View view = new View(context);
        this.f85104d = view;
        if (!z) {
            view.setBackground(o7e.m18390f(w7e.f82100xi, 4.0f));
        }
        addView(view, zch.m33988d(-1, -1.0f, 0, 16.0f, z ? 0.0f : 16.0f, 16.0f, 16.0f));
        for (int i = 0; i < 2; i++) {
            ((TextView[]) this.f85102b)[i] = new TextView(context);
            ((TextView[]) this.f85102b)[i].setFocusable(false);
            ((TextView[]) this.f85102b)[i].setLines(1);
            ((TextView[]) this.f85102b)[i].setSingleLine(true);
            ((TextView[]) this.f85102b)[i].setGravity(1);
            ((TextView[]) this.f85102b)[i].setEllipsize(TextUtils.TruncateAt.END);
            ((TextView[]) this.f85102b)[i].setGravity(17);
            boolean z2 = this.f85103c;
            TextView[] textViewArr = (TextView[]) this.f85102b;
            if (z2) {
                z8e.m33887W(textViewArr[i], w7e.f80973Bi, null);
                ((TextView[]) this.f85102b)[i].setTypeface(AbstractC0361gm.m8940o());
            } else {
                z8e.m33887W(textViewArr[i], w7e.f82100xi, null);
            }
            ((TextView[]) this.f85102b)[i].setImportantForAccessibility(2);
            ((TextView[]) this.f85102b)[i].setTextSize(1, 14.0f);
            ((TextView[]) this.f85102b)[i].setPadding(0, 0, 0, this.f85103c ? 0 : AbstractC0361gm.m8796M(13.0f));
            addView(((TextView[]) this.f85102b)[i], zch.m33988d(-2, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
            if (i == 1) {
                ((TextView[]) this.f85102b)[i].setAlpha(0.0f);
            }
        }
    }

    /* renamed from: a */
    public final void m31646a(String str, boolean z) {
        TextView[] textViewArr = (TextView[]) this.f85102b;
        if (!z) {
            textViewArr[0].setText(str);
            return;
        }
        textViewArr[1].setText(str);
        ((av5) this.f85105e).f3322z1 = true;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(180L);
        animatorSet.setInterpolator(b03.f3707g);
        Property property = View.ALPHA;
        Property property2 = View.TRANSLATION_Y;
        animatorSet.playTogether(ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property2, 0.0f, -AbstractC0361gm.m8796M(10.0f)), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property2, AbstractC0361gm.m8796M(10.0f), 0.0f));
        animatorSet.addListener(new sb4((Object) this, (byte) 18));
        animatorSet.start();
    }

    /* renamed from: b */
    public final void m31647b() {
        boolean z = this.f85103c;
        TextView textView = (TextView) this.f85102b;
        ((TextView) this.f85105e).setVisibility(8);
        textView.setTextColor(z ? -1 : -15095832);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f85101a) {
            case 6:
                scf scfVar = (scf) this.f85105e;
                ocf ocfVar = scfVar.f69118b;
                if (ocfVar != null) {
                    ocfVar.m18553e(canvas, (float[]) scfVar.f69129h.f58075b);
                }
                if (this.f85103c) {
                    int save = canvas.save();
                    canvas.concat((Matrix) this.f85104d);
                    super.dispatchDraw(canvas);
                    canvas.restoreToCount(save);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        boolean z;
        int i2;
        float f2;
        int i3 = 2;
        int i4 = 0;
        switch (this.f85101a) {
            case 0:
                TextPaint textPaint = (TextPaint) this.f85105e;
                int m30898v0 = w7e.m30898v0(null, w7e.f81077G6, false);
                int red = Color.red(m30898v0);
                int green = Color.green(m30898v0);
                int blue = Color.blue(m30898v0);
                w72 w72Var = (w72) this.f85104d;
                w72Var.m20176b(w7e.m30898v0(null, w7e.f81538a7, false), w7e.m30898v0(null, w7e.f81562b7, false));
                RectF rectF = (RectF) this.f85102b;
                rectF.set(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(73.0f));
                w7e.f81417V1.setColor(Color.argb((int) (w72Var.getProgress() * 43.0f), red, green, blue));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), w7e.f81417V1);
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(74.0f));
                w7e.f81914q0.setColor(Color.argb((int) ((1.0f - w72Var.getProgress()) * 31.0f), red, green, blue));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), w7e.f81914q0);
                boolean z2 = this.f85103c;
                String m31732M0 = x96.m31732M0(z2 ? 2131752147 : 2131752148, null);
                int ceil = (int) Math.ceil(textPaint.measureText(m31732M0));
                textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
                canvas.drawText(m31732M0, (getMeasuredWidth() - ceil) / 2, AbstractC0361gm.m8796M(96.0f), textPaint);
                int i5 = 0;
                while (i5 < i3) {
                    int m8796M = AbstractC0361gm.m8796M(i5 == 0 ? 21.0f : 53.0f);
                    w7e.f81914q0.setColor(Color.argb(i5 == 0 ? 204 : 90, red, green, blue));
                    canvas.drawCircle(AbstractC0361gm.m8796M(22.0f), m8796M, AbstractC0361gm.m8796M(11.0f), w7e.f81914q0);
                    int i6 = i4;
                    while (true) {
                        if (i6 < (z2 ? 3 : 2)) {
                            w7e.f81914q0.setColor(Color.argb(i6 == 0 ? 204 : 90, red, green, blue));
                            if (z2) {
                                float f3 = i6 * 7;
                                rectF.set(AbstractC0361gm.m8796M(41.0f), m8796M - AbstractC0361gm.m8796M(8.3f - f3), getMeasuredWidth() - AbstractC0361gm.m8796M(i6 != 0 ? 48.0f : 72.0f), m8796M - AbstractC0361gm.m8796M(5.3f - f3));
                                canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(1.5f), AbstractC0361gm.m8806O(1.5f), w7e.f81914q0);
                            } else {
                                int i7 = i6 * 10;
                                rectF.set(AbstractC0361gm.m8796M(41.0f), m8796M - AbstractC0361gm.m8796M(7 - i7), getMeasuredWidth() - AbstractC0361gm.m8796M(i6 != 0 ? 48.0f : 72.0f), m8796M - AbstractC0361gm.m8796M(3 - i7));
                                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
                            }
                            i6++;
                        }
                    }
                    i5++;
                    i3 = 2;
                    i4 = 0;
                }
                break;
            case 1:
                RectF rectF2 = (RectF) this.f85102b;
                we4 we4Var = (we4) this.f85105e;
                int m8796M2 = (we4Var.f82722q1 - we4Var.f6428u0) - AbstractC0361gm.m8796M(8.0f);
                getMeasuredHeight();
                int i8 = we4Var.f6428u0;
                int i9 = AbstractC0361gm.f23072m;
                int i10 = m8796M2 + i9;
                if (this.f85103c) {
                    int i11 = i9 << 1;
                    if (i10 + i8 < i11) {
                        i10 -= Math.min(i9, (i11 - i10) - i8);
                        f = 1.0f - Math.min(1.0f, (r3 << 1) / AbstractC0361gm.f23072m);
                    } else {
                        f = 1.0f;
                    }
                    int i12 = we4Var.f6428u0;
                    int i13 = i10 + i12;
                    int i14 = AbstractC0361gm.f23072m;
                    i = i13 < i14 ? Math.min(i14, (i14 - i10) - i12) : 0;
                } else {
                    i = 0;
                    f = 1.0f;
                }
                we4Var.f6427t0.setBounds(0, i10, getMeasuredWidth(), getMeasuredHeight());
                we4Var.f6427t0.draw(canvas);
                if (f != 1.0f) {
                    w7e.f81914q0.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                    rectF2.set(we4Var.f6429v0, we4Var.f6428u0 + i10, getMeasuredWidth() - we4Var.f6429v0, AbstractC0361gm.m8796M(24.0f) + we4Var.f6428u0 + i10);
                    canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(12.0f) * f, AbstractC0361gm.m8796M(12.0f) * f, w7e.f81914q0);
                }
                if (i > 0) {
                    w7e.f81914q0.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                    canvas.drawRect(we4Var.f6429v0, AbstractC0361gm.f23072m - i, getMeasuredWidth() - we4Var.f6429v0, AbstractC0361gm.f23072m, w7e.f81914q0);
                }
                boolean z3 = i > AbstractC0361gm.f23072m / 2;
                Boolean bool = (Boolean) this.f85104d;
                if (bool == null || bool.booleanValue() != z3) {
                    boolean z4 = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, we4Var.f6358K0)) > 0.721f;
                    boolean z5 = AbstractC0361gm.m8741B(w7e.m30888s(w7e.m30895u0(w7e.f81826m8, we4Var.f6358K0), 855638016)) > 0.721f;
                    this.f85104d = Boolean.valueOf(z3);
                    if (!z3) {
                        z4 = z5;
                    }
                    AbstractC0361gm.m8964s3(we4Var.getWindow(), z4);
                    break;
                }
                break;
            case 2:
                RectF rectF3 = (RectF) this.f85102b;
                cs5 cs5Var = (cs5) this.f85105e;
                int m8796M3 = (cs5Var.f9748S1 - cs5Var.f6428u0) - AbstractC0361gm.m8796M(8.0f);
                int m8796M4 = AbstractC0361gm.m8796M(36.0f) + getMeasuredHeight();
                int i15 = cs5Var.f6428u0;
                int i16 = AbstractC0361gm.f23072m;
                int i17 = m8796M3 + i16;
                int i18 = (m8796M4 + i15) - i16;
                if (this.f85103c) {
                    z = true;
                    int i19 = i16 << 1;
                    if (i17 + i15 < i19) {
                        int min = Math.min(i16, (i19 - i17) - i15);
                        i17 -= min;
                        i18 += min;
                        f2 = 1.0f - Math.min(1.0f, (min << 1) / AbstractC0361gm.f23072m);
                    } else {
                        f2 = 1.0f;
                    }
                    int i20 = cs5Var.f6428u0;
                    int i21 = i17 + i20;
                    int i22 = AbstractC0361gm.f23072m;
                    i2 = i21 < i22 ? Math.min(i22, (i22 - i17) - i20) : 0;
                } else {
                    z = true;
                    i2 = 0;
                    f2 = 1.0f;
                }
                cs5Var.f6427t0.setBounds(0, i17, getMeasuredWidth(), AbstractC0361gm.m8796M(10.0f) + i18 + AbstractC0361gm.f23074n);
                cs5Var.f6427t0.draw(canvas);
                if (f2 != 1.0f) {
                    w7e.f81914q0.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                    rectF3.set(cs5Var.f6429v0, cs5Var.f6428u0 + i17, getMeasuredWidth() - cs5Var.f6429v0, AbstractC0361gm.m8796M(24.0f) + cs5Var.f6428u0 + i17);
                    canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(12.0f) * f2, AbstractC0361gm.m8796M(12.0f) * f2, w7e.f81914q0);
                }
                if (i2 > 0) {
                    w7e.f81914q0.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                    canvas.drawRect(cs5Var.f6429v0, AbstractC0361gm.f23072m - i2, getMeasuredWidth() - cs5Var.f6429v0, AbstractC0361gm.f23072m, w7e.f81914q0);
                }
                boolean z6 = i2 > AbstractC0361gm.f23072m / 2 ? z : false;
                Boolean bool2 = (Boolean) this.f85104d;
                if (bool2 == null || bool2.booleanValue() != z6) {
                    boolean z7 = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, cs5Var.f6358K0)) > 0.721f ? z : false;
                    boolean z8 = AbstractC0361gm.m8741B(w7e.m30888s(w7e.m30895u0(w7e.f81826m8, cs5Var.f6358K0), 855638016)) > 0.721f ? z : false;
                    this.f85104d = Boolean.valueOf(z6);
                    if (!z6) {
                        z7 = z8;
                    }
                    AbstractC0361gm.m8964s3(cs5Var.getWindow(), z7);
                    break;
                }
                break;
            case 3:
            default:
                super.onDraw(canvas);
                break;
            case 4:
                RectF rectF4 = (RectF) this.f85102b;
                b78 b78Var = (b78) this.f85105e;
                Paint paint = b78Var.f4362t1;
                int i23 = b78Var.f4363u1 - b78Var.f6428u0;
                int m8796M5 = AbstractC0361gm.m8796M(30.0f) + getMeasuredHeight() + b78Var.f6428u0;
                float m8796M6 = AbstractC0361gm.m8796M(12.0f);
                int i24 = b78Var.f6428u0;
                float min2 = ((float) (i23 + i24)) < m8796M6 ? 1.0f - Math.min(1.0f, ((m8796M6 - i23) - i24) / m8796M6) : 1.0f;
                int i25 = AbstractC0361gm.f23072m;
                b78Var.f6427t0.setBounds(0, i23 + i25, getMeasuredWidth(), m8796M5 - i25);
                b78Var.f6427t0.draw(canvas);
                if (min2 != 1.0f) {
                    paint.setColor(w7e.m30895u0(w7e.f81560b5, b78Var.f6358K0));
                    rectF4.set(b78Var.f6429v0, b78Var.f6428u0 + r4, getMeasuredWidth() - b78Var.f6429v0, AbstractC0361gm.m8796M(24.0f) + b78Var.f6428u0 + r4);
                    float f4 = m8796M6 * min2;
                    canvas.drawRoundRect(rectF4, f4, f4, paint);
                }
                int m30895u0 = w7e.m30895u0(w7e.f81560b5, b78Var.f6358K0);
                paint.setColor(Color.argb((int) (b78Var.f4356n1.getAlpha() * 255.0f), (int) (Color.red(m30895u0) * 0.8f), (int) (Color.green(m30895u0) * 0.8f), (int) (Color.blue(m30895u0) * 0.8f)));
                canvas.drawRect(b78Var.f6429v0, 0.0f, getMeasuredWidth() - b78Var.f6429v0, AbstractC0361gm.f23072m, paint);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f85101a) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName(RadioButton.class.getName());
                accessibilityNodeInfo.setChecked(((w72) this.f85104d).f53737f);
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setContentDescription(x96.m31732M0(this.f85103c ? 2131752147 : 2131752148, null));
                break;
            case 3:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName("android.widget.Button");
                accessibilityNodeInfo.setClickable(true);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f85101a) {
            case 1:
                we4 we4Var = (we4) this.f85105e;
                if (motionEvent.getAction() != 0 || we4Var.f82722q1 == 0 || motionEvent.getY() >= we4Var.f82722q1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                we4Var.dismiss();
                return true;
            case 2:
                cs5 cs5Var = (cs5) this.f85105e;
                if (motionEvent.getAction() != 0 || cs5Var.f9748S1 == 0 || motionEvent.getY() >= cs5Var.f9748S1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                cs5Var.dismiss();
                return true;
            case 3:
            default:
                return super.onInterceptTouchEvent(motionEvent);
            case 4:
                b78 b78Var = (b78) this.f85105e;
                if (motionEvent.getAction() != 0 || b78Var.f4363u1 == 0 || motionEvent.getY() >= b78Var.f4363u1 || b78Var.f4356n1.getAlpha() != 0.0f) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                b78Var.dismiss();
                return true;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f85101a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                ((we4) this.f85105e).m31019B0();
                break;
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                ((cs5) this.f85105e).m4097E0();
                break;
            case 3:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 4:
                b78 b78Var = (b78) this.f85105e;
                b78Var.f4361s1 = true;
                super.onLayout(z, i, i2, i3, i4);
                b78Var.f4361s1 = false;
                b78Var.m1993A0(false);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f85101a) {
            case 1:
                int size = View.MeasureSpec.getSize(i2);
                we4 we4Var = (we4) this.f85105e;
                C0959jv c0959jv = we4Var.f82717l1;
                we4Var.f82723r1 = true;
                int i3 = we4Var.f6429v0;
                setPadding(i3, AbstractC0361gm.f23072m, i3, 0);
                we4Var.f82723r1 = false;
                int mo91b = (we4Var.f82718m1.mo91b() * AbstractC0361gm.m8796M(48.0f)) + AbstractC0361gm.m8796M(48.0f);
                int i4 = we4Var.f6428u0;
                int i5 = mo91b + i4 + AbstractC0361gm.f23072m;
                int i6 = size / 5;
                int i7 = ((double) i5) < ((double) i6) * 3.2d ? 0 : i6 << 1;
                if (i7 != 0 && i5 < size) {
                    i7 -= size - i5;
                }
                if (i7 != 0) {
                    i4 = i7;
                }
                if (c0959jv.getPaddingTop() != i4) {
                    we4Var.f82723r1 = true;
                    c0959jv.setPadding(AbstractC0361gm.m8796M(10.0f), i4, AbstractC0361gm.m8796M(10.0f), 0);
                    we4Var.f82723r1 = false;
                }
                this.f85103c = i5 >= size;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(i5, size), TLObject.FLAG_30));
                break;
            case 2:
                int size2 = View.MeasureSpec.getSize(i2);
                cs5 cs5Var = (cs5) this.f85105e;
                cs5Var.f9749T1 = true;
                int i8 = cs5Var.f6429v0;
                setPadding(i8, AbstractC0361gm.f23072m, i8, 0);
                cs5Var.f9749T1 = false;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                this.f85103c = true;
                break;
            case 3:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f85103c ? 80.0f : 50.0f), TLObject.FLAG_30));
                break;
            case 4:
                int size3 = View.MeasureSpec.getSize(i2);
                this.f85103c = true;
                b78 b78Var = (b78) this.f85105e;
                y68 y68Var = b78Var.f4354l1;
                int i9 = b78Var.f6429v0;
                setPadding(i9, AbstractC0361gm.f23072m, i9, 0);
                this.f85103c = false;
                int paddingTop = size3 - getPaddingTop();
                View.MeasureSpec.getSize(i);
                ((FrameLayout.LayoutParams) b78Var.f4357o1.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight();
                this.f85103c = true;
                int m8796M = AbstractC0361gm.m8796M(80.0f);
                ld4 ld4Var = b78Var.f4353k1;
                int i10 = ((b78) ld4Var.f40328b).f4366x1;
                for (int i11 = 0; i11 < i10; i11++) {
                    ViewGroup m15448J0 = ld4Var.m15448J0((Activity) this.f85104d, i11);
                    m15448J0.measure(i, 0);
                    m8796M += m15448J0.getMeasuredHeight();
                }
                int i12 = m8796M < paddingTop ? paddingTop - m8796M : paddingTop / 5;
                if (y68Var.getPaddingTop() != i12) {
                    y68Var.getPaddingTop();
                    y68Var.setPadding(0, i12, 0, 0);
                }
                this.f85103c = false;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f85101a) {
            case 6:
                super.onSizeChanged(i, i2, i3, i4);
                scf scfVar = (scf) this.f85105e;
                scfVar.f69135m0 = -1;
                scfVar.m26871b(scfVar.f69128g0, scfVar.f69132j0);
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f85101a) {
            case 1:
                return !((we4) this.f85105e).f6359L && super.onTouchEvent(motionEvent);
            case 2:
                return !((cs5) this.f85105e).f6359L && super.onTouchEvent(motionEvent);
            case 3:
            default:
                return super.onTouchEvent(motionEvent);
            case 4:
                return !((b78) this.f85105e).f6359L && super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f85101a) {
            case 1:
                if (!((we4) this.f85105e).f82723r1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 2:
                if (!((cs5) this.f85105e).f9749T1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 3:
            default:
                super.requestLayout();
                break;
            case 4:
                if (!this.f85103c) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x72(we4 we4Var, Activity activity) {
        super(activity);
        this.f85101a = (byte) 1;
        this.f85105e = we4Var;
        this.f85102b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x72(Context context, byte b) {
        super(context);
        this.f85101a = b;
        switch (b) {
            case 5:
                super(context);
                this.f85103c = true;
                setBackgroundColor(-15066598);
                TextView textView = new TextView(context);
                this.f85104d = textView;
                textView.setTextSize(1, 14.0f);
                textView.setTextColor(-1);
                textView.setGravity(17);
                textView.setBackground(w7e.m30844d0(-12763843, 0, -1));
                textView.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
                textView.setText(x96.m31732M0(2131752532, null).toUpperCase());
                textView.setTypeface(AbstractC0361gm.m8940o());
                addView(textView, zch.m33989e(-2, -1, 51));
                TextView textView2 = new TextView(context);
                this.f85102b = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setTextColor(-1);
                textView2.setGravity(17);
                textView2.setBackgroundDrawable(w7e.m30844d0(-12763843, 0, -1));
                textView2.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
                textView2.setText(x96.m31732M0(2131745196, null).toUpperCase());
                textView2.setTypeface(AbstractC0361gm.m8940o());
                addView(textView2, zch.m33989e(-2, -1, 53));
                TextView textView3 = new TextView(context);
                this.f85105e = textView3;
                textView3.setTypeface(AbstractC0361gm.m8940o());
                textView3.setTextSize(1, 13.0f);
                textView3.setTextColor(-1);
                textView3.setGravity(17);
                textView3.setBackgroundResource(R.drawable.photobadge);
                textView3.setMinWidth(AbstractC0361gm.m8796M(23.0f));
                textView3.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(1.0f));
                addView(textView3, zch.m33988d(-2, 23.0f, 53, 0.0f, 0.0f, 7.0f, 0.0f));
                break;
            default:
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x72(cs5 cs5Var, Context context) {
        super(context);
        this.f85101a = (byte) 2;
        this.f85105e = cs5Var;
        this.f85102b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x72(b78 b78Var, Activity activity, Activity activity2) {
        super(activity);
        this.f85101a = (byte) 4;
        this.f85105e = b78Var;
        this.f85104d = activity2;
        this.f85102b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x72(scf scfVar, Context context) {
        super(context);
        this.f85101a = (byte) 6;
        this.f85105e = scfVar;
        this.f85104d = new Matrix();
        this.f85102b = new float[8];
        setClipChildren(false);
        setClipToPadding(false);
    }
}
