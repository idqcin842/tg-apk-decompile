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
import p000.AbstractC0289eo;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C1688wh;
import p000.ame;
import p000.elb;
import p000.gkb;
import p000.glb;
import p000.xf4;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.b0 */
/* loaded from: classes2.dex */
public final class C1237b0 extends FrameLayout {

    /* renamed from: E */
    public LinearGradient f52176E;

    /* renamed from: F */
    public boolean f52177F;

    /* renamed from: G */
    public boolean f52178G;

    /* renamed from: H */
    public boolean f52179H;

    /* renamed from: I */
    public final DecelerateInterpolator f52180I;

    /* renamed from: J */
    public final /* synthetic */ ThemeEditorView.EditorAlert f52181J;

    /* renamed from: a */
    public final LinearLayout f52182a;

    /* renamed from: b */
    public final int f52183b;

    /* renamed from: c */
    public final Paint f52184c;

    /* renamed from: d */
    public final Paint f52185d;

    /* renamed from: e */
    public final Paint f52186e;

    /* renamed from: f */
    public final Drawable f52187f;

    /* renamed from: h */
    public Bitmap f52188h;

    /* renamed from: n */
    public final EditTextBoldCursor[] f52189n;

    /* renamed from: r */
    public int f52190r;

    /* renamed from: s */
    public final float[] f52191s;

    /* renamed from: w */
    public float f52192w;

    /* renamed from: x */
    public final float[] f52193x;

    /* renamed from: y */
    public LinearGradient f52194y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1237b0(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context);
        this.f52181J = editorAlert;
        this.f52183b = AbstractC1097nl.m16645M(20.0f);
        this.f52189n = new EditTextBoldCursor[4];
        this.f52191s = new float[]{0.0f, 0.0f, 1.0f};
        this.f52192w = 1.0f;
        this.f52193x = new float[3];
        this.f52180I = new DecelerateInterpolator();
        setWillNotDraw(false);
        this.f52186e = new Paint(1);
        this.f52187f = AbstractC1442pw.m22203f(context, R.drawable.knob_shadow);
        Paint paint = new Paint();
        this.f52184c = paint;
        paint.setAntiAlias(true);
        paint.setDither(true);
        Paint paint2 = new Paint();
        this.f52185d = paint2;
        paint2.setAntiAlias(true);
        paint2.setDither(true);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f52182a = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.m1238e(-2, -2, 49));
        int i = 0;
        while (i < 4) {
            this.f52189n[i] = new EditTextBoldCursor(context);
            this.f52189n[i].setInputType(2);
            this.f52189n[i].setTextColor(-14606047);
            this.f52189n[i].setCursorColor(-14606047);
            this.f52189n[i].setCursorSize(AbstractC1097nl.m16645M(20.0f));
            this.f52189n[i].setCursorWidth(1.5f);
            this.f52189n[i].setTextSize(1, 18.0f);
            this.f52189n[i].setBackground(null);
            elb.m6676E(this.f52189n[i], gkb.f24147u5, gkb.f24171v5, gkb.f24053q7, null);
            this.f52189n[i].setMaxLines(1);
            this.f52189n[i].setTag(Integer.valueOf(i));
            this.f52189n[i].setGravity(17);
            if (i == 0) {
                this.f52189n[i].setHint("red");
            } else if (i == 1) {
                this.f52189n[i].setHint("green");
            } else if (i == 2) {
                this.f52189n[i].setHint("blue");
            } else if (i == 3) {
                this.f52189n[i].setHint("alpha");
            }
            byte b = 5;
            this.f52189n[i].setImeOptions((i == 3 ? 6 : 5) | TLObject.FLAG_28);
            this.f52189n[i].setFilters(new InputFilter[]{new InputFilter.LengthFilter(3)});
            this.f52182a.addView(this.f52189n[i], ame.m1244k(0.0f, 0.0f, i != 3 ? 16.0f : 0.0f, 0.0f, 55, 36));
            this.f52189n[i].addTextChangedListener(new C1235a0(this, i));
            this.f52189n[i].setOnEditorActionListener(new C1688wh(b));
            i++;
        }
    }

    /* renamed from: a */
    public final void m19244a(Canvas canvas, int i, int i2, int i3) {
        int m16645M = AbstractC1097nl.m16645M(13.0f);
        Drawable drawable = this.f52187f;
        drawable.setBounds(i - m16645M, i2 - m16645M, i + m16645M, m16645M + i2);
        drawable.draw(canvas);
        Paint paint = this.f52186e;
        paint.setColor(-1);
        float f = i;
        float f2 = i2;
        canvas.drawCircle(f, f2, AbstractC1097nl.m16645M(11.0f), paint);
        paint.setColor(i3);
        canvas.drawCircle(f, f2, AbstractC1097nl.m16645M(9.0f), paint);
    }

    /* renamed from: b */
    public final int m19245b() {
        return (Color.HSVToColor(this.f52191s) & 16777215) | (((int) (this.f52192w * 255.0f)) << 24);
    }

    /* renamed from: c */
    public final void m19246c(int i) {
        int red = Color.red(i);
        int green = Color.green(i);
        int blue = Color.blue(i);
        int alpha = Color.alpha(i);
        ThemeEditorView.EditorAlert editorAlert = this.f52181J;
        if (!editorAlert.f52106A1) {
            editorAlert.f52106A1 = true;
            EditTextBoldCursor[] editTextBoldCursorArr = this.f52189n;
            editTextBoldCursorArr[0].setText(String.valueOf(red));
            editTextBoldCursorArr[1].setText(String.valueOf(green));
            editTextBoldCursorArr[2].setText(String.valueOf(blue));
            editTextBoldCursorArr[3].setText(String.valueOf(alpha));
            for (int i2 = 0; i2 < 4; i2++) {
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i2];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            editorAlert.f52106A1 = false;
        }
        this.f52176E = null;
        this.f52194y = null;
        this.f52192w = alpha / 255.0f;
        Color.colorToHSV(i, this.f52191s);
        invalidate();
    }

    /* renamed from: d */
    public final void m19247d(boolean z) {
        ThemeEditorView.EditorAlert editorAlert = this.f52181J;
        if (editorAlert.f52126z1 == z) {
            return;
        }
        AnimatorSet animatorSet = editorAlert.f52125y1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        editorAlert.f52126z1 = z;
        AnimatorSet animatorSet2 = new AnimatorSet();
        editorAlert.f52125y1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofInt(editorAlert.f40339Y, AbstractC0289eo.f16001d, z ? 0 : 51), ObjectAnimator.ofFloat(editorAlert.f40346b, (Property<ViewGroup, Float>) View.ALPHA, z ? 0.2f : 1.0f));
        editorAlert.f52125y1.setDuration(150L);
        editorAlert.f52125y1.setInterpolator(this.f52180I);
        editorAlert.f52125y1.start();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        char c;
        int width = getWidth() / 2;
        int i = this.f52183b;
        int i2 = width - (i << 1);
        int height = (getHeight() / 2) - AbstractC1097nl.m16645M(8.0f);
        Bitmap bitmap = this.f52188h;
        int i3 = this.f52190r;
        canvas.drawBitmap(bitmap, i2 - i3, height - i3, (Paint) null);
        float[] fArr = this.f52191s;
        double radians = (float) Math.toRadians(fArr[0]);
        int i4 = ((int) ((-Math.cos(radians)) * fArr[1] * this.f52190r)) + i2;
        double d = -Math.sin(radians);
        float f = fArr[1];
        float f2 = fArr[0];
        float[] fArr2 = this.f52193x;
        fArr2[0] = f2;
        fArr2[1] = f;
        fArr2[2] = 1.0f;
        m19244a(canvas, i4, ((int) (d * f * this.f52190r)) + height, Color.HSVToColor(fArr2));
        int i5 = this.f52190r;
        int i6 = i2 + i5 + i;
        int i7 = height - i5;
        int m16645M = AbstractC1097nl.m16645M(9.0f);
        int i8 = this.f52190r << 1;
        LinearGradient linearGradient = this.f52194y;
        if (linearGradient == null) {
            c = 2;
            linearGradient = new LinearGradient(i6, i7, i6 + m16645M, i7 + i8, new int[]{-16777216, Color.HSVToColor(fArr2)}, (float[]) null, Shader.TileMode.CLAMP);
            this.f52194y = linearGradient;
        } else {
            c = 2;
        }
        Paint paint = this.f52185d;
        paint.setShader(linearGradient);
        float f3 = i7;
        float f4 = i7 + i8;
        canvas.drawRect(i6, f3, i6 + m16645M, f4, paint);
        int i9 = m16645M / 2;
        float f5 = i8;
        m19244a(canvas, i6 + i9, (int) ((fArr[c] * f5) + f3), Color.HSVToColor(fArr));
        int i10 = i6 + (i << 1);
        LinearGradient linearGradient2 = this.f52176E;
        if (linearGradient2 == null) {
            int HSVToColor = Color.HSVToColor(fArr2);
            linearGradient2 = new LinearGradient(i10, f3, i10 + m16645M, f4, new int[]{HSVToColor, HSVToColor & 16777215}, (float[]) null, Shader.TileMode.CLAMP);
            this.f52176E = linearGradient2;
        }
        paint.setShader(linearGradient2);
        canvas.drawRect(i10, f3, m16645M + i10, f4, paint);
        m19244a(canvas, i10 + i9, (int) xf4.m30595z(1.0f, this.f52192w, f5, f3), (Color.HSVToColor(fArr) & 16777215) | (((int) (this.f52192w * 255.0f)) << 24));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        measureChild(this.f52182a, i, i2);
        setMeasuredDimension(min, min);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int m22202e = AbstractC1442pw.m22202e(20.0f, (i / 2) - (this.f52183b << 1), 1);
        this.f52190r = m22202e;
        int i5 = m22202e << 1;
        int i6 = m22202e << 1;
        Bitmap createBitmap = Bitmap.createBitmap(i5, i6, Bitmap.Config.ARGB_8888);
        int[] iArr = new int[13];
        float[] fArr = {0.0f, 1.0f, 1.0f};
        for (int i7 = 0; i7 < 13; i7++) {
            fArr[0] = ((i7 * 30) + zk7.f90556I2) % 360;
            iArr[i7] = Color.HSVToColor(fArr);
        }
        iArr[12] = iArr[0];
        float f = i5 / 2;
        float f2 = i6 / 2;
        ComposeShader composeShader = new ComposeShader(new SweepGradient(f, f2, iArr, (float[]) null), new RadialGradient(f, f2, this.f52190r, -1, 16777215, Shader.TileMode.CLAMP), PorterDuff.Mode.SRC_OVER);
        Paint paint = this.f52184c;
        paint.setShader(composeShader);
        new Canvas(createBitmap).drawCircle(f, f2, this.f52190r, paint);
        this.f52188h = createBitmap;
        this.f52194y = null;
        this.f52176E = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0069, code lost:
    
        if (r14 <= r21.f52190r) goto L21;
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
        ThemeEditorView.EditorAlert editorAlert = this.f52181J;
        ThemeEditorView themeEditorView = ThemeEditorView.this;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                this.f52179H = false;
                this.f52178G = false;
                this.f52177F = false;
                m19247d(false);
            }
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int width = getWidth() / 2;
        int i4 = this.f52183b;
        int i5 = i4 << 1;
        int i6 = width - i5;
        int height = (getHeight() / 2) - AbstractC1097nl.m16645M(8.0f);
        int i7 = x - i6;
        int i8 = y - height;
        double sqrt = Math.sqrt((i8 * i8) + (i7 * i7));
        boolean z5 = this.f52177F;
        boolean z6 = false;
        float[] fArr = this.f52191s;
        if (!z5) {
            if (this.f52179H || this.f52178G) {
                i = y;
            } else {
                i = y;
            }
            z = this.f52178G;
            if (z) {
                if (!this.f52177F && !this.f52179H) {
                    int i9 = this.f52190r;
                    int i10 = i6 + i9;
                    if (x >= i10 + i4 && x <= i10 + i5) {
                        i2 = i;
                        if (i2 >= height - i9) {
                        }
                        z2 = this.f52179H;
                        if (!z2) {
                            if (!this.f52177F && !z) {
                                int i11 = this.f52190r;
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
                            if (z4 && !z && !this.f52177F) {
                                return z3;
                            }
                            m19247d(z3);
                            int m19245b = m19245b();
                            i3 = 0;
                            while (i3 < themeEditorView.f52094e.size()) {
                                int i13 = ((glb) themeEditorView.f52094e.get(i3)).f24353e;
                                if ((i3 == 0 && i13 == gkb.f23167Ee) || i13 == gkb.f23191Fe || i13 == gkb.f23215Ge || i13 == gkb.f23239He || i13 == gkb.f23741d6 || i13 == gkb.f23670a7) {
                                    m19245b |= -16777216;
                                }
                                ((glb) themeEditorView.f52094e.get(i3)).m9675e(m19245b, z6, true);
                                i3++;
                                z6 = false;
                            }
                            themeEditorView.m19228c();
                            int red = Color.red(m19245b);
                            int green = Color.green(m19245b);
                            int blue = Color.blue(m19245b);
                            int alpha = Color.alpha(m19245b);
                            if (!editorAlert.f52106A1) {
                                editorAlert.f52106A1 = true;
                                EditTextBoldCursor[] editTextBoldCursorArr = this.f52189n;
                                editTextBoldCursorArr[0].setText(String.valueOf(red));
                                editTextBoldCursorArr[1].setText(String.valueOf(green));
                                editTextBoldCursorArr[2].setText(String.valueOf(blue));
                                editTextBoldCursorArr[3].setText(String.valueOf(alpha));
                                for (int i14 = 0; i14 < 4; i14++) {
                                    EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i14];
                                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                                }
                                editorAlert.f52106A1 = false;
                            }
                            invalidate();
                            return true;
                        }
                        f = 1.0f - ((i2 - (height - r3)) / (this.f52190r * 2.0f));
                        this.f52192w = f;
                        if (f >= 0.0f) {
                            this.f52192w = 0.0f;
                        } else if (f > 1.0f) {
                            this.f52192w = 1.0f;
                        }
                        z3 = true;
                        this.f52179H = true;
                        z4 = true;
                        if (z4) {
                        }
                        m19247d(z3);
                        int m19245b2 = m19245b();
                        i3 = 0;
                        while (i3 < themeEditorView.f52094e.size()) {
                        }
                        themeEditorView.m19228c();
                        int red2 = Color.red(m19245b2);
                        int green2 = Color.green(m19245b2);
                        int blue2 = Color.blue(m19245b2);
                        int alpha2 = Color.alpha(m19245b2);
                        if (!editorAlert.f52106A1) {
                        }
                        invalidate();
                        return true;
                    }
                }
                i2 = i;
                z2 = this.f52179H;
                if (!z2) {
                }
                f = 1.0f - ((i2 - (height - r3)) / (this.f52190r * 2.0f));
                this.f52192w = f;
                if (f >= 0.0f) {
                }
                z3 = true;
                this.f52179H = true;
                z4 = true;
                if (z4) {
                }
                m19247d(z3);
                int m19245b22 = m19245b();
                i3 = 0;
                while (i3 < themeEditorView.f52094e.size()) {
                }
                themeEditorView.m19228c();
                int red22 = Color.red(m19245b22);
                int green22 = Color.green(m19245b22);
                int blue22 = Color.blue(m19245b22);
                int alpha22 = Color.alpha(m19245b22);
                if (!editorAlert.f52106A1) {
                }
                invalidate();
                return true;
            }
            i2 = i;
            f2 = (i2 - (height - r4)) / (this.f52190r * 2.0f);
            if (f2 >= 0.0f) {
                f2 = 0.0f;
            } else if (f2 > 1.0f) {
                f2 = 1.0f;
            }
            fArr[2] = f2;
            this.f52178G = true;
            z = true;
            z2 = this.f52179H;
            if (!z2) {
            }
            f = 1.0f - ((i2 - (height - r3)) / (this.f52190r * 2.0f));
            this.f52192w = f;
            if (f >= 0.0f) {
            }
            z3 = true;
            this.f52179H = true;
            z4 = true;
            if (z4) {
            }
            m19247d(z3);
            int m19245b222 = m19245b();
            i3 = 0;
            while (i3 < themeEditorView.f52094e.size()) {
            }
            themeEditorView.m19228c();
            int red222 = Color.red(m19245b222);
            int green222 = Color.green(m19245b222);
            int blue222 = Color.blue(m19245b222);
            int alpha222 = Color.alpha(m19245b222);
            if (!editorAlert.f52106A1) {
            }
            invalidate();
            return true;
        }
        i = y;
        double d = this.f52190r;
        if (sqrt > d) {
            sqrt = d;
        }
        this.f52177F = true;
        fArr[0] = (float) (Math.toDegrees(Math.atan2(i8, i7)) + 180.0d);
        fArr[1] = Math.max(0.0f, Math.min(1.0f, (float) (sqrt / this.f52190r)));
        this.f52194y = null;
        this.f52176E = null;
        z = this.f52178G;
        if (z) {
        }
        f2 = (i2 - (height - r4)) / (this.f52190r * 2.0f);
        if (f2 >= 0.0f) {
        }
        fArr[2] = f2;
        this.f52178G = true;
        z = true;
        z2 = this.f52179H;
        if (!z2) {
        }
        f = 1.0f - ((i2 - (height - r3)) / (this.f52190r * 2.0f));
        this.f52192w = f;
        if (f >= 0.0f) {
        }
        z3 = true;
        this.f52179H = true;
        z4 = true;
        if (z4) {
        }
        m19247d(z3);
        int m19245b2222 = m19245b();
        i3 = 0;
        while (i3 < themeEditorView.f52094e.size()) {
        }
        themeEditorView.m19228c();
        int red2222 = Color.red(m19245b2222);
        int green2222 = Color.green(m19245b2222);
        int blue2222 = Color.blue(m19245b2222);
        int alpha2222 = Color.alpha(m19245b2222);
        if (!editorAlert.f52106A1) {
        }
        invalidate();
        return true;
    }
}
