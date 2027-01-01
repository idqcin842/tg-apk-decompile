package org.telegram.p006ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1765yo;
import p000.C1573ti;
import p000.b9e;
import p000.hb4;
import p000.w7e;
import p000.xm7;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.c0 */
/* loaded from: classes2.dex */
public final class C1236c0 extends FrameLayout {

    /* renamed from: H */
    public LinearGradient f53924H;

    /* renamed from: I */
    public boolean f53925I;

    /* renamed from: J */
    public boolean f53926J;

    /* renamed from: K */
    public boolean f53927K;

    /* renamed from: L */
    public final DecelerateInterpolator f53928L;

    /* renamed from: M */
    public final /* synthetic */ ThemeEditorView.EditorAlert f53929M;

    /* renamed from: a */
    public final LinearLayout f53930a;

    /* renamed from: b */
    public final int f53931b;

    /* renamed from: c */
    public final Paint f53932c;

    /* renamed from: d */
    public final Paint f53933d;

    /* renamed from: e */
    public final Paint f53934e;

    /* renamed from: f */
    public final Drawable f53935f;

    /* renamed from: h */
    public Bitmap f53936h;

    /* renamed from: n */
    public final EditTextBoldCursor[] f53937n;

    /* renamed from: r */
    public int f53938r;

    /* renamed from: s */
    public final float[] f53939s;

    /* renamed from: w */
    public float f53940w;

    /* renamed from: x */
    public final float[] f53941x;

    /* renamed from: y */
    public LinearGradient f53942y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1236c0(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context);
        this.f53929M = editorAlert;
        this.f53931b = AbstractC0361gm.m8796M(20.0f);
        this.f53937n = new EditTextBoldCursor[4];
        this.f53939s = new float[]{0.0f, 0.0f, 1.0f};
        this.f53940w = 1.0f;
        this.f53941x = new float[3];
        this.f53928L = new DecelerateInterpolator();
        setWillNotDraw(false);
        this.f53934e = new Paint(1);
        this.f53935f = AbstractC0409hx.m11225f(context, R.drawable.knob_shadow);
        Paint paint = new Paint();
        this.f53932c = paint;
        paint.setAntiAlias(true);
        paint.setDither(true);
        Paint paint2 = new Paint();
        this.f53933d = paint2;
        paint2.setAntiAlias(true);
        paint2.setDither(true);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f53930a = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, zch.m33989e(-2, -2, 49));
        int i = 0;
        while (i < 4) {
            this.f53937n[i] = new EditTextBoldCursor(context);
            this.f53937n[i].setInputType(2);
            this.f53937n[i].setTextColor(-14606047);
            this.f53937n[i].setCursorColor(-14606047);
            this.f53937n[i].setCursorSize(AbstractC0361gm.m8796M(20.0f));
            this.f53937n[i].setCursorWidth(1.5f);
            this.f53937n[i].setTextSize(1, 18.0f);
            this.f53937n[i].setBackground(null);
            z8e.m33869E(this.f53937n[i], w7e.f81871o5, w7e.f81895p5, w7e.f81777k7, null);
            this.f53937n[i].setMaxLines(1);
            this.f53937n[i].setTag(Integer.valueOf(i));
            this.f53937n[i].setGravity(17);
            if (i == 0) {
                this.f53937n[i].setHint("red");
            } else if (i == 1) {
                this.f53937n[i].setHint("green");
            } else if (i == 2) {
                this.f53937n[i].setHint("blue");
            } else if (i == 3) {
                this.f53937n[i].setHint("alpha");
            }
            byte b = 5;
            this.f53937n[i].setImeOptions((i == 3 ? 6 : 5) | TLObject.FLAG_28);
            this.f53937n[i].setFilters(new InputFilter[]{new InputFilter.LengthFilter(3)});
            this.f53930a.addView(this.f53937n[i], zch.m33995k(0.0f, 0.0f, i != 3 ? 16.0f : 0.0f, 0.0f, 55, 36));
            this.f53937n[i].addTextChangedListener(new C1234b0(this, i));
            this.f53937n[i].setOnEditorActionListener(new C1573ti(b));
            i++;
        }
    }

    /* renamed from: a */
    public final void m20217a(Canvas canvas, int i, int i2, int i3) {
        int m8796M = AbstractC0361gm.m8796M(13.0f);
        Drawable drawable = this.f53935f;
        drawable.setBounds(i - m8796M, i2 - m8796M, i + m8796M, m8796M + i2);
        drawable.draw(canvas);
        Paint paint = this.f53934e;
        paint.setColor(-1);
        float f = i;
        float f2 = i2;
        canvas.drawCircle(f, f2, AbstractC0361gm.m8796M(11.0f), paint);
        paint.setColor(i3);
        canvas.drawCircle(f, f2, AbstractC0361gm.m8796M(9.0f), paint);
    }

    /* renamed from: b */
    public final int m20218b() {
        return (Color.HSVToColor(this.f53939s) & 16777215) | (((int) (this.f53940w * 255.0f)) << 24);
    }

    /* renamed from: c */
    public final void m20219c(int i) {
        int red = Color.red(i);
        int green = Color.green(i);
        int blue = Color.blue(i);
        int alpha = Color.alpha(i);
        ThemeEditorView.EditorAlert editorAlert = this.f53929M;
        if (!editorAlert.f53855D1) {
            editorAlert.f53855D1 = true;
            EditTextBoldCursor[] editTextBoldCursorArr = this.f53937n;
            editTextBoldCursorArr[0].setText(String.valueOf(red));
            editTextBoldCursorArr[1].setText(String.valueOf(green));
            editTextBoldCursorArr[2].setText(String.valueOf(blue));
            editTextBoldCursorArr[3].setText(String.valueOf(alpha));
            for (int i2 = 0; i2 < 4; i2++) {
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i2];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            editorAlert.f53855D1 = false;
        }
        this.f53924H = null;
        this.f53942y = null;
        this.f53940w = alpha / 255.0f;
        Color.colorToHSV(i, this.f53939s);
        invalidate();
    }

    /* renamed from: d */
    public final void m20220d(boolean z) {
        ThemeEditorView.EditorAlert editorAlert = this.f53929M;
        if (editorAlert.f53854C1 == z) {
            return;
        }
        AnimatorSet animatorSet = editorAlert.f53853B1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        editorAlert.f53854C1 = z;
        AnimatorSet animatorSet2 = new AnimatorSet();
        editorAlert.f53853B1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofInt(editorAlert.f6393b0, AbstractC1765yo.f90449d, z ? 0 : 51), ObjectAnimator.ofFloat(editorAlert.f6392b, (Property<ViewGroup, Float>) View.ALPHA, z ? 0.2f : 1.0f));
        editorAlert.f53853B1.setDuration(150L);
        editorAlert.f53853B1.setInterpolator(this.f53928L);
        editorAlert.f53853B1.start();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        char c;
        int width = getWidth() / 2;
        int i = this.f53931b;
        int i2 = width - (i << 1);
        int height = (getHeight() / 2) - AbstractC0361gm.m8796M(8.0f);
        Bitmap bitmap = this.f53936h;
        int i3 = this.f53938r;
        canvas.drawBitmap(bitmap, i2 - i3, height - i3, (Paint) null);
        float[] fArr = this.f53939s;
        double radians = (float) Math.toRadians(fArr[0]);
        int i4 = ((int) ((-Math.cos(radians)) * fArr[1] * this.f53938r)) + i2;
        double d = -Math.sin(radians);
        float f = fArr[1];
        float f2 = fArr[0];
        float[] fArr2 = this.f53941x;
        fArr2[0] = f2;
        fArr2[1] = f;
        fArr2[2] = 1.0f;
        m20217a(canvas, i4, ((int) (d * f * this.f53938r)) + height, Color.HSVToColor(fArr2));
        int i5 = this.f53938r;
        int i6 = i2 + i5 + i;
        int i7 = height - i5;
        int m8796M = AbstractC0361gm.m8796M(9.0f);
        int i8 = this.f53938r << 1;
        LinearGradient linearGradient = this.f53942y;
        if (linearGradient == null) {
            c = 2;
            linearGradient = new LinearGradient(i6, i7, i6 + m8796M, i7 + i8, new int[]{-16777216, Color.HSVToColor(fArr2)}, (float[]) null, Shader.TileMode.CLAMP);
            this.f53942y = linearGradient;
        } else {
            c = 2;
        }
        Paint paint = this.f53933d;
        paint.setShader(linearGradient);
        float f3 = i7;
        float f4 = i7 + i8;
        canvas.drawRect(i6, f3, i6 + m8796M, f4, paint);
        int i9 = m8796M / 2;
        float f5 = i8;
        m20217a(canvas, i6 + i9, (int) ((fArr[c] * f5) + f3), Color.HSVToColor(fArr));
        int i10 = i6 + (i << 1);
        LinearGradient linearGradient2 = this.f53924H;
        if (linearGradient2 == null) {
            int HSVToColor = Color.HSVToColor(fArr2);
            linearGradient2 = new LinearGradient(i10, f3, i10 + m8796M, f4, new int[]{HSVToColor, HSVToColor & 16777215}, (float[]) null, Shader.TileMode.CLAMP);
            this.f53924H = linearGradient2;
        }
        paint.setShader(linearGradient2);
        canvas.drawRect(i10, f3, m8796M + i10, f4, paint);
        m20217a(canvas, i10 + i9, (int) hb4.m10316A(1.0f, this.f53940w, f5, f3), (Color.HSVToColor(fArr) & 16777215) | (((int) (this.f53940w * 255.0f)) << 24));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        measureChild(this.f53930a, i, i2);
        setMeasuredDimension(min, min);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int m11224e = AbstractC0409hx.m11224e(20.0f, (i / 2) - (this.f53931b << 1), 1);
        this.f53938r = m11224e;
        int i5 = m11224e << 1;
        int i6 = m11224e << 1;
        Bitmap createBitmap = Bitmap.createBitmap(i5, i6, Bitmap.Config.ARGB_8888);
        int[] iArr = new int[13];
        float[] fArr = {0.0f, 1.0f, 1.0f};
        for (int i7 = 0; i7 < 13; i7++) {
            fArr[0] = ((i7 * 30) + xm7.f86536I2) % 360;
            iArr[i7] = Color.HSVToColor(fArr);
        }
        iArr[12] = iArr[0];
        float f = i5 / 2;
        float f2 = i6 / 2;
        ComposeShader composeShader = new ComposeShader(new SweepGradient(f, f2, iArr, (float[]) null), new RadialGradient(f, f2, this.f53938r, -1, 16777215, Shader.TileMode.CLAMP), PorterDuff.Mode.SRC_OVER);
        Paint paint = this.f53932c;
        paint.setShader(composeShader);
        new Canvas(createBitmap).drawCircle(f, f2, this.f53938r, paint);
        this.f53936h = createBitmap;
        this.f53942y = null;
        this.f53924H = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0069, code lost:
    
        if (r14 <= r21.f53938r) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c8, code lost:
    
        if (r12 <= (r7 + r11)) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r3 != 2) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x010c, code lost:
    
        if (r12 <= (r7 + r11)) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0137 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00ce  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        boolean z;
        int i2;
        boolean z2;
        float f;
        boolean z3;
        boolean z4;
        int i3;
        float f2;
        ThemeEditorView.EditorAlert editorAlert = this.f53929M;
        ThemeEditorView themeEditorView = ThemeEditorView.this;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                this.f53927K = false;
                this.f53926J = false;
                this.f53925I = false;
                m20220d(false);
            }
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int width = getWidth() / 2;
        int i4 = this.f53931b;
        int i5 = i4 << 1;
        int i6 = width - i5;
        int height = (getHeight() / 2) - AbstractC0361gm.m8796M(8.0f);
        int i7 = x - i6;
        int i8 = y - height;
        double sqrt = Math.sqrt((i8 * i8) + (i7 * i7));
        boolean z5 = this.f53925I;
        boolean z6 = false;
        float[] fArr = this.f53939s;
        if (!z5) {
            if (this.f53927K || this.f53926J) {
                i = y;
            } else {
                i = y;
            }
            z = this.f53926J;
            if (z) {
                if (!this.f53925I && !this.f53927K) {
                    int i9 = this.f53938r;
                    int i10 = i6 + i9;
                    if (x >= i10 + i4 && x <= i10 + i5) {
                        i2 = i;
                        if (i2 >= height - i9) {
                        }
                        z2 = this.f53927K;
                        if (!z2) {
                            if (!this.f53925I && !z) {
                                int i11 = this.f53938r;
                                int i12 = i6 + i11;
                                if (x >= (i4 * 3) + i12) {
                                    if (x <= i12 + (i4 << 2)) {
                                        if (i2 >= height - i11) {
                                        }
                                    }
                                }
                            }
                            z4 = z2;
                            z3 = true;
                            if (z4 && !z && !this.f53925I) {
                                return z3;
                            }
                            m20220d(z3);
                            int m20218b = m20218b();
                            i3 = 0;
                            while (i3 < themeEditorView.f53840e.size()) {
                                int i13 = ((b9e) themeEditorView.f53840e.get(i3)).f4650e;
                                if ((i3 == 0 && i13 == w7e.f82120ye) || i13 == w7e.f82144ze || i13 == w7e.f80945Ae || i13 == w7e.f80969Be || i13 == w7e.f81467X5 || i13 == w7e.f81399U6) {
                                    m20218b |= -16777216;
                                }
                                ((b9e) themeEditorView.f53840e.get(i3)).m2056e(m20218b, z6, true);
                                i3++;
                                z6 = false;
                            }
                            themeEditorView.m20194c();
                            int red = Color.red(m20218b);
                            int green = Color.green(m20218b);
                            int blue = Color.blue(m20218b);
                            int alpha = Color.alpha(m20218b);
                            if (!editorAlert.f53855D1) {
                                editorAlert.f53855D1 = true;
                                EditTextBoldCursor[] editTextBoldCursorArr = this.f53937n;
                                editTextBoldCursorArr[0].setText(String.valueOf(red));
                                editTextBoldCursorArr[1].setText(String.valueOf(green));
                                editTextBoldCursorArr[2].setText(String.valueOf(blue));
                                editTextBoldCursorArr[3].setText(String.valueOf(alpha));
                                for (int i14 = 0; i14 < 4; i14++) {
                                    EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i14];
                                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                                }
                                editorAlert.f53855D1 = false;
                            }
                            invalidate();
                            return true;
                        }
                        f = 1.0f - ((i2 - (height - r3)) / (this.f53938r * 2.0f));
                        this.f53940w = f;
                        if (f >= 0.0f) {
                            this.f53940w = 0.0f;
                        } else if (f > 1.0f) {
                            this.f53940w = 1.0f;
                        }
                        z3 = true;
                        this.f53927K = true;
                        z4 = true;
                        if (z4) {
                        }
                        m20220d(z3);
                        int m20218b2 = m20218b();
                        i3 = 0;
                        while (i3 < themeEditorView.f53840e.size()) {
                        }
                        themeEditorView.m20194c();
                        int red2 = Color.red(m20218b2);
                        int green2 = Color.green(m20218b2);
                        int blue2 = Color.blue(m20218b2);
                        int alpha2 = Color.alpha(m20218b2);
                        if (!editorAlert.f53855D1) {
                        }
                        invalidate();
                        return true;
                    }
                }
                i2 = i;
                z2 = this.f53927K;
                if (!z2) {
                }
                f = 1.0f - ((i2 - (height - r3)) / (this.f53938r * 2.0f));
                this.f53940w = f;
                if (f >= 0.0f) {
                }
                z3 = true;
                this.f53927K = true;
                z4 = true;
                if (z4) {
                }
                m20220d(z3);
                int m20218b22 = m20218b();
                i3 = 0;
                while (i3 < themeEditorView.f53840e.size()) {
                }
                themeEditorView.m20194c();
                int red22 = Color.red(m20218b22);
                int green22 = Color.green(m20218b22);
                int blue22 = Color.blue(m20218b22);
                int alpha22 = Color.alpha(m20218b22);
                if (!editorAlert.f53855D1) {
                }
                invalidate();
                return true;
            }
            i2 = i;
            f2 = (i2 - (height - r4)) / (this.f53938r * 2.0f);
            if (f2 >= 0.0f) {
                f2 = 0.0f;
            } else if (f2 > 1.0f) {
                f2 = 1.0f;
            }
            fArr[2] = f2;
            this.f53926J = true;
            z = true;
            z2 = this.f53927K;
            if (!z2) {
            }
            f = 1.0f - ((i2 - (height - r3)) / (this.f53938r * 2.0f));
            this.f53940w = f;
            if (f >= 0.0f) {
            }
            z3 = true;
            this.f53927K = true;
            z4 = true;
            if (z4) {
            }
            m20220d(z3);
            int m20218b222 = m20218b();
            i3 = 0;
            while (i3 < themeEditorView.f53840e.size()) {
            }
            themeEditorView.m20194c();
            int red222 = Color.red(m20218b222);
            int green222 = Color.green(m20218b222);
            int blue222 = Color.blue(m20218b222);
            int alpha222 = Color.alpha(m20218b222);
            if (!editorAlert.f53855D1) {
            }
            invalidate();
            return true;
        }
        i = y;
        double d = this.f53938r;
        if (sqrt > d) {
            sqrt = d;
        }
        this.f53925I = true;
        fArr[0] = (float) (Math.toDegrees(Math.atan2(i8, i7)) + 180.0d);
        fArr[1] = Math.max(0.0f, Math.min(1.0f, (float) (sqrt / this.f53938r)));
        this.f53942y = null;
        this.f53924H = null;
        z = this.f53926J;
        if (z) {
        }
        f2 = (i2 - (height - r4)) / (this.f53938r * 2.0f);
        if (f2 >= 0.0f) {
        }
        fArr[2] = f2;
        this.f53926J = true;
        z = true;
        z2 = this.f53927K;
        if (!z2) {
        }
        f = 1.0f - ((i2 - (height - r3)) / (this.f53938r * 2.0f));
        this.f53940w = f;
        if (f >= 0.0f) {
        }
        z3 = true;
        this.f53927K = true;
        z4 = true;
        if (z4) {
        }
        m20220d(z3);
        int m20218b2222 = m20218b();
        i3 = 0;
        while (i3 < themeEditorView.f53840e.size()) {
        }
        themeEditorView.m20194c();
        int red2222 = Color.red(m20218b2222);
        int green2222 = Color.green(m20218b2222);
        int blue2222 = Color.blue(m20218b2222);
        int alpha2222 = Color.alpha(m20218b2222);
        if (!editorAlert.f53855D1) {
        }
        invalidate();
        return true;
    }
}
