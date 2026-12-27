package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.Stack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class oia extends View implements Drawable.Callback {

    /* renamed from: A0 */
    public final ArrayList f49164A0;

    /* renamed from: B0 */
    public final Stack f49165B0;

    /* renamed from: C0 */
    private Path f49166C0;

    /* renamed from: D0 */
    public boolean f49167D0;

    /* renamed from: E */
    public kya f49168E;

    /* renamed from: E0 */
    public boolean f49169E0;

    /* renamed from: F */
    public String f49170F;

    /* renamed from: F0 */
    public View.OnClickListener f49171F0;

    /* renamed from: G */
    public int f49172G;

    /* renamed from: G0 */
    public boolean f49173G0;

    /* renamed from: H */
    public float f49174H;

    /* renamed from: H0 */
    public float f49175H0;

    /* renamed from: I */
    public float f49176I;

    /* renamed from: I0 */
    public float f49177I0;

    /* renamed from: J */
    public int f49178J;

    /* renamed from: J0 */
    public C0950jm f49179J0;

    /* renamed from: K */
    public int f49180K;

    /* renamed from: K0 */
    public int f49181K0;

    /* renamed from: L */
    public int f49182L;

    /* renamed from: L0 */
    public PorterDuffColorFilter f49183L0;

    /* renamed from: M */
    public boolean f49184M;

    /* renamed from: M0 */
    public boolean f49185M0;

    /* renamed from: N */
    public float f49186N;

    /* renamed from: N0 */
    public Layout.Alignment f49187N0;

    /* renamed from: O */
    public boolean f49188O;

    /* renamed from: P */
    public Drawable f49189P;

    /* renamed from: Q */
    public boolean f49190Q;

    /* renamed from: R */
    public boolean f49191R;

    /* renamed from: S */
    public float f49192S;

    /* renamed from: T */
    public long f49193T;

    /* renamed from: U */
    public int f49194U;

    /* renamed from: V */
    public Paint f49195V;

    /* renamed from: W */
    public Paint f49196W;

    /* renamed from: a */
    public float f49197a;

    /* renamed from: a0 */
    public Paint f49198a0;

    /* renamed from: b */
    public float f49199b;

    /* renamed from: b0 */
    public int f49200b0;

    /* renamed from: c */
    public StaticLayout f49201c;

    /* renamed from: c0 */
    public int f49202c0;

    /* renamed from: d */
    public StaticLayout f49203d;

    /* renamed from: d0 */
    public int f49204d0;

    /* renamed from: e */
    public StaticLayout f49205e;

    /* renamed from: e0 */
    public int f49206e0;

    /* renamed from: f */
    public StaticLayout f49207f;

    /* renamed from: f0 */
    public int f49208f0;

    /* renamed from: g0 */
    public int f49209g0;

    /* renamed from: h */
    public final TextPaint f49210h;

    /* renamed from: h0 */
    public int f49211h0;

    /* renamed from: i0 */
    public int f49212i0;

    /* renamed from: j0 */
    public int f49213j0;

    /* renamed from: k0 */
    public int f49214k0;

    /* renamed from: l0 */
    public boolean f49215l0;

    /* renamed from: m0 */
    public boolean f49216m0;

    /* renamed from: n */
    public int f49217n;

    /* renamed from: n0 */
    public boolean f49218n0;

    /* renamed from: o0 */
    public boolean f49219o0;

    /* renamed from: p0 */
    public boolean f49220p0;

    /* renamed from: q0 */
    public boolean f49221q0;

    /* renamed from: r */
    public int f49222r;

    /* renamed from: r0 */
    public Boolean f49223r0;

    /* renamed from: s */
    public CharSequence f49224s;

    /* renamed from: s0 */
    public int f49225s0;

    /* renamed from: t0 */
    public int f49226t0;

    /* renamed from: u0 */
    public int f49227u0;

    /* renamed from: v0 */
    public int f49228v0;

    /* renamed from: w */
    public Drawable f49229w;

    /* renamed from: w0 */
    public int f49230w0;

    /* renamed from: x */
    public Drawable f49231x;

    /* renamed from: x0 */
    public float f49232x0;

    /* renamed from: y */
    public Drawable f49233y;

    /* renamed from: y0 */
    public int f49234y0;

    /* renamed from: z0 */
    public int f49235z0;

    public oia(Context context) {
        super(context);
        this.f49217n = 51;
        this.f49222r = 1;
        this.f49176I = 1.0f;
        this.f49178J = AbstractC1097nl.m16645M(4.0f);
        this.f49225s0 = 16;
        this.f49235z0 = 3;
        this.f49164A0 = new ArrayList();
        this.f49165B0 = new Stack();
        this.f49166C0 = new Path();
        this.f49181K0 = 0;
        this.f49187N0 = Layout.Alignment.ALIGN_NORMAL;
        this.f49210h = new TextPaint(1);
        setImportantForAccessibility(1);
    }

    private Layout.Alignment getAlignment() {
        return this.f49187N0;
    }

    /* renamed from: a */
    public final void m17741a(int i) {
        int i2;
        StaticLayout staticLayout = this.f49201c;
        if (staticLayout == null) {
            return;
        }
        if (staticLayout.getLineCount() > 0) {
            this.f49209g0 = (int) Math.max(Math.ceil(this.f49201c.getLineWidth(0)), Math.ceil(this.f49201c.getLineRight(0) - this.f49201c.getLineLeft(0)));
            StaticLayout staticLayout2 = this.f49205e;
            if (staticLayout2 != null) {
                this.f49212i0 = staticLayout2.getLineBottom(staticLayout2.getLineCount() - 1);
            } else if (this.f49222r <= 1 || this.f49201c.getLineCount() <= 0) {
                this.f49212i0 = this.f49201c.getLineBottom(0);
            } else {
                StaticLayout staticLayout3 = this.f49201c;
                this.f49212i0 = staticLayout3.getLineBottom(staticLayout3.getLineCount() - 1);
            }
            this.f49206e0 = 0;
            int i3 = this.f49217n & 7;
            if (i3 == 1) {
                this.f49204d0 = (i - this.f49209g0) / 2;
                this.f49206e0 = -((int) this.f49201c.getLineLeft(0));
            } else if (i3 == 3) {
                StaticLayout staticLayout4 = this.f49203d;
                if (staticLayout4 != null) {
                    this.f49204d0 = -((int) staticLayout4.getLineLeft(0));
                } else {
                    this.f49204d0 = -((int) this.f49201c.getLineLeft(0));
                }
            } else if (this.f49201c.getLineLeft(0) == 0.0f) {
                StaticLayout staticLayout5 = this.f49203d;
                if (staticLayout5 != null) {
                    this.f49204d0 = (int) (i - staticLayout5.getLineWidth(0));
                } else {
                    this.f49204d0 = i - this.f49209g0;
                }
            } else {
                this.f49204d0 = -AbstractC1097nl.m16645M(8.0f);
            }
            this.f49204d0 = getPaddingLeft() + this.f49204d0;
            if (this.f49219o0) {
                i2 = (this.f49231x == null || this.f49218n0) ? 0 : (int) (r0.getIntrinsicWidth() * this.f49176I);
                if (this.f49233y != null && !this.f49218n0) {
                    i2 += (int) (r4.getIntrinsicWidth() * this.f49176I);
                }
            } else {
                i2 = 0;
            }
            this.f49191R = this.f49209g0 + i2 > i - this.f49226t0;
            m17742b();
            StaticLayout staticLayout6 = this.f49205e;
            if (staticLayout6 != null && this.f49228v0 > 0) {
                this.f49232x0 = staticLayout6.getPrimaryHorizontal(0) - this.f49203d.getPrimaryHorizontal(0);
            }
        }
        int i4 = this.f49172G;
        if (i4 >= 0) {
            this.f49174H = this.f49201c.getPrimaryHorizontal(i4);
        } else {
            this.f49174H = 0.0f;
        }
    }

    /* renamed from: b */
    public final void m17742b() {
        int i = ((!this.f49190Q || (!this.f49191R && this.f49192S == 0.0f)) && !this.f49220p0) ? 0 : 2;
        if (getLayerType() != i) {
            setLayerType(i, null);
            invalidate();
        }
    }

    /* renamed from: c */
    public final void m17743c(Canvas canvas) {
        ArrayList arrayList = this.f49164A0;
        if (arrayList.isEmpty()) {
            return;
        }
        this.f49166C0.rewind();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Rect bounds = ((vla) obj).getBounds();
            this.f49166C0.addRect(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
        }
        canvas.clipPath(this.f49166C0, Region.Op.DIFFERENCE);
    }

    /* renamed from: d */
    public void mo6159d(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        Stack stack = this.f49165B0;
        ArrayList arrayList = this.f49164A0;
        CharSequence charSequence = this.f49224s;
        this.f49172G = -1;
        this.f49169E0 = false;
        byte b = 1;
        if (charSequence != null) {
            try {
                Drawable drawable = this.f49229w;
                if (drawable == null || this.f49216m0) {
                    i2 = i;
                } else {
                    drawable.getIntrinsicWidth();
                    i2 = (i - this.f49229w.getIntrinsicWidth()) - this.f49178J;
                }
                if (this.f49219o0) {
                    i3 = 0;
                } else {
                    if (this.f49231x == null || this.f49218n0) {
                        i3 = 0;
                    } else {
                        i3 = (int) (r9.getIntrinsicWidth() * this.f49176I);
                        i2 = (i2 - i3) - this.f49178J;
                    }
                    if (this.f49233y != null && !this.f49218n0) {
                        i3 += (int) (r10.getIntrinsicWidth() * this.f49176I);
                        i2 = (i2 - i3) - this.f49178J;
                    }
                }
                CharSequence charSequence2 = charSequence;
                if (this.f49170F != null) {
                    charSequence2 = charSequence;
                    if (this.f49168E != null) {
                        int indexOf = charSequence.toString().indexOf(this.f49170F);
                        this.f49172G = indexOf;
                        if (indexOf >= 0) {
                            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
                            ya3 ya3Var = new ya3(this.f49168E.getIntrinsicWidth());
                            int i6 = this.f49172G;
                            valueOf.setSpan(ya3Var, i6, this.f49170F.length() + i6, 0);
                            charSequence2 = valueOf;
                        } else {
                            i2 = (i2 - this.f49168E.getIntrinsicWidth()) - this.f49178J;
                            charSequence2 = charSequence;
                        }
                    }
                }
                CharSequence charSequence3 = charSequence2;
                boolean z = this.f49167D0;
                TextPaint textPaint = this.f49210h;
                if (z && i3 != 0 && !this.f49218n0 && !charSequence3.equals(TextUtils.ellipsize(charSequence3, textPaint, i2, TextUtils.TruncateAt.END))) {
                    this.f49169E0 = true;
                    i2 = i2 + i3 + this.f49178J;
                }
                int i7 = i2;
                if (this.f49184M) {
                    CharSequence ellipsize = !this.f49220p0 ? TextUtils.ellipsize(charSequence3, textPaint, i7, TextUtils.TruncateAt.END) : charSequence3;
                    if (this.f49220p0 || ellipsize.equals(charSequence3)) {
                        i5 = i7;
                        CharSequence charSequence4 = ellipsize;
                        this.f49201c = new StaticLayout(charSequence4, 0, charSequence4.length(), textPaint, (this.f49190Q || this.f49220p0) ? AbstractC1097nl.m16645M(2000.0f) : i5 + AbstractC1097nl.m16645M(8.0f), getAlignment(), 1.0f, 0.0f, false);
                        this.f49205e = null;
                        this.f49207f = null;
                        this.f49203d = null;
                    } else {
                        Layout.Alignment alignment = getAlignment();
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        StaticLayout m28654c = vwa.m28654c(charSequence3, textPaint, i7, alignment, 0.0f, truncateAt, i7, this.f49235z0, false);
                        i5 = i7;
                        this.f49205e = m28654c;
                        if (m28654c != null) {
                            int lineEnd = m28654c.getLineEnd(0);
                            int lineStart = this.f49205e.getLineStart(1);
                            CharSequence subSequence = charSequence3.subSequence(0, lineEnd);
                            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(charSequence3);
                            valueOf2.setSpan(new pv2(b), 0, lineStart, 0);
                            String subSequence2 = lineEnd < ellipsize.length() ? ellipsize.subSequence(lineEnd, ellipsize.length()) : "…";
                            this.f49203d = new StaticLayout(ellipsize, 0, ellipsize.length(), textPaint, this.f49190Q ? AbstractC1097nl.m16645M(2000.0f) : i5 + AbstractC1097nl.m16645M(8.0f), getAlignment(), 1.0f, 0.0f, false);
                            StaticLayout staticLayout = new StaticLayout(subSequence, 0, subSequence.length(), textPaint, this.f49190Q ? AbstractC1097nl.m16645M(2000.0f) : i5 + AbstractC1097nl.m16645M(8.0f), getAlignment(), 1.0f, 0.0f, false);
                            this.f49201c = staticLayout;
                            if (staticLayout.getLineLeft(0) != 0.0f) {
                                subSequence2 = "\u200f" + ((Object) subSequence2);
                            }
                            CharSequence charSequence5 = subSequence2;
                            this.f49207f = new StaticLayout(charSequence5, 0, charSequence5.length(), textPaint, this.f49190Q ? AbstractC1097nl.m16645M(2000.0f) : i5 + AbstractC1097nl.m16645M(8.0f), getAlignment(), 1.0f, 0.0f, false);
                            this.f49205e = vwa.m28654c(valueOf2, textPaint, i5 + AbstractC1097nl.m16645M(8.0f) + this.f49228v0, getAlignment(), 0.0f, truncateAt, i5 + this.f49228v0, this.f49235z0, false);
                        }
                    }
                    i4 = i5;
                } else if (this.f49222r > 1) {
                    StaticLayout m28654c2 = vwa.m28654c(charSequence3, textPaint, i7, getAlignment(), 0.0f, TextUtils.TruncateAt.END, i7, this.f49222r, false);
                    i4 = i7;
                    this.f49201c = m28654c2;
                } else {
                    i4 = i7;
                    CharSequence ellipsize2 = (this.f49190Q || this.f49220p0) ? charSequence3 : TextUtils.ellipsize(charSequence3, textPaint, i4, TextUtils.TruncateAt.END);
                    this.f49201c = new StaticLayout(ellipsize2, 0, ellipsize2.length(), textPaint, (this.f49190Q || this.f49220p0) ? AbstractC1097nl.m16645M(2000.0f) : AbstractC1097nl.m16645M(8.0f) + i4, getAlignment(), 1.0f, 0.0f, false);
                }
                stack.addAll(arrayList);
                arrayList.clear();
                StaticLayout staticLayout2 = this.f49201c;
                if (staticLayout2 != null && (staticLayout2.getText() instanceof Spannable)) {
                    vla.m27630b(this, this.f49201c, -2, -2, stack, arrayList);
                }
                m17741a(i4);
            } catch (Exception unused) {
            }
        } else {
            this.f49201c = null;
            this.f49209g0 = 0;
            this.f49212i0 = 0;
        }
        C1098nm.release(this, this.f49179J0);
        if (this.f49185M0) {
            this.f49179J0 = C1098nm.update(this.f49181K0, this, this.f49179J0, this.f49201c);
        }
        invalidate();
    }

    /* renamed from: e */
    public final void m17744e(Canvas canvas) {
        float f = this.f49186N;
        int i = 0;
        ArrayList arrayList = this.f49164A0;
        if (f <= 0.0f || this.f49230w0 == 0) {
            canvas.save();
            m17743c(canvas);
            C0950jm c0950jm = this.f49179J0;
            if (c0950jm != null) {
                c0950jm.m13417a();
            }
            this.f49201c.draw(canvas);
            canvas.restore();
            C1098nm.drawAnimatedEmojis(canvas, this.f49201c, this.f49179J0, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f49183L0);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((vla) obj).draw(canvas);
            }
            return;
        }
        canvas.save();
        float f2 = -this.f49230w0;
        float f3 = this.f49186N;
        canvas.translate((this.f49232x0 * f3) + (f2 * f3), 0.0f);
        float f4 = this.f49197a;
        float f5 = -this.f49230w0;
        float f6 = this.f49186N;
        this.f49197a = op2.m17874g(this.f49232x0, f6, f5 * f6, f4);
        canvas.save();
        m17743c(canvas);
        C0950jm c0950jm2 = this.f49179J0;
        if (c0950jm2 != null) {
            c0950jm2.m13417a();
        }
        this.f49201c.draw(canvas);
        canvas.restore();
        C1098nm.drawAnimatedEmojis(canvas, this.f49201c, this.f49179J0, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f49183L0);
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((vla) obj2).draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: f */
    public final boolean m17745f() {
        if (!this.f49215l0 || getMeasuredHeight() == 0 || this.f49184M) {
            requestLayout();
            return true;
        }
        mo6159d(((getMaxTextWidth() - getPaddingLeft()) - getPaddingRight()) - this.f49234y0);
        if ((this.f49217n & zk7.f90814v1) == 16) {
            this.f49208f0 = (getMeasuredHeight() - this.f49212i0) / 2;
            return true;
        }
        this.f49208f0 = getPaddingTop();
        return true;
    }

    /* renamed from: g */
    public final void m17746g(kya kyaVar, String str) {
        kya kyaVar2 = this.f49168E;
        if (kyaVar2 == kyaVar) {
            return;
        }
        if (kyaVar2 != null) {
            kyaVar2.setCallback(null);
        }
        this.f49168E = kyaVar;
        if (kyaVar != null) {
            kyaVar.setCallback(this);
        }
        m17745f();
        this.f49170F = str;
    }

    @Override // android.view.View
    public Drawable getBackground() {
        Drawable drawable = this.f49189P;
        return drawable != null ? drawable : super.getBackground();
    }

    public float getExactWidth() {
        return (getPaint().measureText(getText().toString()) + getSideDrawablesSize()) - ((this.f49229w == null && this.f49231x == null && this.f49233y == null) ? 0 : this.f49178J);
    }

    public float getExactWidthIncludeDrawables() {
        return getExactWidth() + (this.f49229w != null ? r1.getIntrinsicWidth() : 0) + (this.f49231x != null ? r1.getIntrinsicWidth() : 0) + (this.f49233y != null ? r3.getIntrinsicWidth() : 0);
    }

    public float getFullAlpha() {
        return this.f49186N;
    }

    public Layout getLayout() {
        return this.f49201c;
    }

    public float getLayoutX() {
        return this.f49197a;
    }

    public float getLayoutY() {
        return this.f49199b;
    }

    public Drawable getLeftDrawable() {
        return this.f49229w;
    }

    public int getLineCount() {
        StaticLayout staticLayout = this.f49201c;
        int lineCount = staticLayout != null ? staticLayout.getLineCount() : 0;
        StaticLayout staticLayout2 = this.f49205e;
        return staticLayout2 != null ? staticLayout2.getLineCount() + lineCount : lineCount;
    }

    public int getMaxTextWidth() {
        Drawable drawable;
        Drawable drawable2;
        int i = 0;
        int measuredWidth = getMeasuredWidth() - ((!this.f49218n0 || (drawable2 = this.f49231x) == null) ? 0 : drawable2.getIntrinsicWidth() + this.f49178J);
        if (this.f49218n0 && (drawable = this.f49233y) != null) {
            i = drawable.getIntrinsicWidth() + this.f49178J;
        }
        return measuredWidth - i;
    }

    public TextPaint getPaint() {
        return this.f49210h;
    }

    public Drawable getRightDrawable() {
        return this.f49231x;
    }

    public Drawable getRightDrawable2() {
        return this.f49233y;
    }

    public boolean getRightDrawableOutside() {
        return this.f49218n0;
    }

    public int getRightDrawableWidth() {
        if (this.f49231x == null) {
            return 0;
        }
        return (int) ((r0.getIntrinsicWidth() * this.f49176I) + this.f49178J);
    }

    public int getRightDrawableX() {
        return this.f49213j0;
    }

    public int getRightDrawableY() {
        return this.f49214k0;
    }

    public int getSideDrawablesSize() {
        Drawable drawable = this.f49229w;
        int intrinsicWidth = drawable != null ? drawable.getIntrinsicWidth() + this.f49178J : 0;
        if (this.f49231x != null) {
            intrinsicWidth += ((int) (r1.getIntrinsicWidth() * this.f49176I)) + this.f49178J;
        }
        return this.f49233y != null ? ((int) (r1.getIntrinsicWidth() * this.f49176I)) + this.f49178J + intrinsicWidth : intrinsicWidth;
    }

    public CharSequence getText() {
        CharSequence charSequence = this.f49224s;
        return charSequence == null ? "" : charSequence;
    }

    public int getTextColor() {
        return this.f49210h.getColor();
    }

    public int getTextHeight() {
        return this.f49212i0;
    }

    public TextPaint getTextPaint() {
        return this.f49210h;
    }

    public int getTextStartX() {
        int i = 0;
        if (this.f49201c == null) {
            return 0;
        }
        Drawable drawable = this.f49229w;
        if (drawable != null && (this.f49217n & 7) == 3) {
            i = this.f49178J + drawable.getIntrinsicWidth();
        }
        kya kyaVar = this.f49168E;
        if (kyaVar != null && this.f49172G < 0 && (this.f49217n & 7) == 3) {
            i += kyaVar.getIntrinsicWidth() + this.f49178J;
        }
        return ((int) getX()) + this.f49204d0 + i;
    }

    public int getTextStartY() {
        if (this.f49201c == null) {
            return 0;
        }
        return (int) getY();
    }

    public int getTextWidth() {
        int i = this.f49209g0;
        if (this.f49219o0) {
            r2 = (this.f49233y != null ? (int) (r3.getIntrinsicWidth() * this.f49176I) : 0) + (this.f49231x != null ? (int) (r1.getIntrinsicWidth() * this.f49176I) : 0);
        }
        return i + r2;
    }

    /* renamed from: h */
    public final void m17747h(int i, int i2) {
        if (this.f49228v0 == i && this.f49230w0 == i2) {
            return;
        }
        this.f49228v0 = i;
        this.f49230w0 = i2;
        mo6159d(((getMaxTextWidth() - getPaddingLeft()) - getPaddingRight()) - this.f49234y0);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i */
    public final void m17748i(Drawable drawable) {
        Drawable drawable2 = this.f49231x;
        if (drawable2 == drawable) {
            return;
        }
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f49231x = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        m17745f();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = this.f49229w;
        if (drawable == drawable2) {
            invalidate(drawable2.getBounds());
            return;
        }
        Drawable drawable3 = this.f49231x;
        if (drawable == drawable3) {
            invalidate(drawable3.getBounds());
            return;
        }
        Drawable drawable4 = this.f49233y;
        if (drawable == drawable4) {
            invalidate(drawable4.getBounds());
            return;
        }
        kya kyaVar = this.f49168E;
        if (drawable == kyaVar) {
            invalidate(kyaVar.getBounds());
        }
    }

    /* renamed from: j */
    public final void m17749j(Drawable drawable) {
        Drawable drawable2 = this.f49233y;
        if (drawable2 == drawable) {
            return;
        }
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f49233y = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        m17745f();
    }

    /* renamed from: k */
    public boolean mo8096k(CharSequence charSequence) {
        return mo17750l(charSequence, false);
    }

    /* renamed from: l */
    public boolean mo17750l(CharSequence charSequence, boolean z) {
        CharSequence charSequence2 = this.f49224s;
        if (charSequence2 == null && charSequence == null) {
            return false;
        }
        if (!z && charSequence2 != null && charSequence2.equals(charSequence)) {
            return false;
        }
        this.f49224s = charSequence;
        this.f49194U = 500;
        m17745f();
        return true;
    }

    /* renamed from: m */
    public final void m17751m() {
        if ((this.f49195V == null || this.f49196W == null) && this.f49190Q) {
            Paint paint = new Paint();
            this.f49195V = paint;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(6.0f), 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, tileMode));
            Paint paint2 = this.f49195V;
            PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
            paint2.setXfermode(new PorterDuffXfermode(mode));
            Paint paint3 = new Paint();
            this.f49196W = paint3;
            paint3.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(6.0f), 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
            this.f49196W.setXfermode(new PorterDuffXfermode(mode));
        }
        Boolean bool = this.f49223r0;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        if (!(this.f49198a0 != null && this.f49200b0 == AbstractC1097nl.m16645M(this.f49225s0) && this.f49221q0 == booleanValue) && this.f49220p0) {
            Paint paint4 = this.f49198a0;
            if (paint4 == null) {
                paint4 = new Paint();
                this.f49198a0 = paint4;
            }
            this.f49221q0 = booleanValue;
            if (booleanValue) {
                int m16645M = AbstractC1097nl.m16645M(this.f49225s0);
                this.f49200b0 = m16645M;
                paint4.setShader(new LinearGradient(0.0f, 0.0f, m16645M, 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            } else {
                int m16645M2 = AbstractC1097nl.m16645M(this.f49225s0);
                this.f49200b0 = m16645M2;
                paint4.setShader(new LinearGradient(0.0f, 0.0f, m16645M2, 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            }
            this.f49198a0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f49185M0 = true;
        this.f49179J0 = C1098nm.update(this.f49181K0, this, this.f49179J0, this.f49201c);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f49185M0 = false;
        C1098nm.release(this, this.f49179J0);
        this.f49215l0 = false;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int intrinsicWidth;
        float f;
        float f2;
        int m2817f;
        int i;
        int m2817f2;
        int i2;
        int m2817f3;
        int i3;
        float f3;
        boolean z;
        float f4;
        int m2817f4;
        int i4;
        int m2817f5;
        int i5;
        float f5;
        int m2817f6;
        int i6;
        int m2817f7;
        int i7;
        int m2817f8;
        int i8;
        int m2817f9;
        int i9;
        super.onDraw(canvas);
        this.f49197a = 0.0f;
        this.f49199b = 0.0f;
        boolean z2 = this.f49190Q && (this.f49191R || this.f49192S != 0.0f);
        this.f49211h0 = this.f49209g0;
        Drawable drawable = this.f49229w;
        if (drawable == null || this.f49216m0) {
            intrinsicWidth = (!this.f49216m0 || drawable == null) ? 0 : this.f49178J + drawable.getIntrinsicWidth();
        } else {
            int i10 = (int) (-this.f49192S);
            int i11 = this.f49217n;
            if ((i11 & 7) == 1) {
                i10 += this.f49204d0;
            }
            int measuredHeight = (i11 & zk7.f90814v1) == 16 ? ((getMeasuredHeight() - this.f49229w.getIntrinsicHeight()) / 2) + this.f49180K : this.f49180K + ((this.f49212i0 - this.f49229w.getIntrinsicHeight()) / 2) + getPaddingTop();
            Drawable drawable2 = this.f49229w;
            drawable2.setBounds(i10, measuredHeight, drawable2.getIntrinsicWidth() + i10, this.f49229w.getIntrinsicHeight() + measuredHeight);
            this.f49229w.draw(canvas);
            int i12 = this.f49217n & 7;
            intrinsicWidth = (i12 == 3 || i12 == 1) ? this.f49229w.getIntrinsicWidth() + this.f49178J : 0;
            this.f49211h0 = this.f49229w.getIntrinsicWidth() + this.f49178J + this.f49211h0;
        }
        kya kyaVar = this.f49168E;
        if (kyaVar != null && this.f49170F != null) {
            int i13 = (int) ((-this.f49192S) + this.f49174H);
            int i14 = this.f49217n;
            if ((i14 & 7) == 1) {
                i13 += this.f49204d0 + this.f49206e0;
            }
            int measuredHeight2 = (i14 & zk7.f90814v1) == 16 ? ((getMeasuredHeight() - this.f49168E.getIntrinsicHeight()) / 2) + this.f49180K : this.f49180K + ((this.f49212i0 - kyaVar.getIntrinsicHeight()) / 2);
            kya kyaVar2 = this.f49168E;
            kyaVar2.setBounds(i13, measuredHeight2, kyaVar2.getIntrinsicWidth() + i13, this.f49168E.getIntrinsicHeight() + measuredHeight2);
            this.f49168E.draw(canvas);
            if (this.f49172G < 0) {
                int i15 = this.f49217n & 7;
                if (i15 == 3 || i15 == 1) {
                    intrinsicWidth += this.f49168E.getIntrinsicWidth() + this.f49178J;
                }
                this.f49211h0 = this.f49168E.getIntrinsicWidth() + this.f49178J + this.f49211h0;
            }
        }
        int i16 = intrinsicWidth;
        if (this.f49231x == null || this.f49169E0 || this.f49176I <= 0.0f || this.f49218n0 || this.f49219o0) {
            f = 0.0f;
        } else {
            int i17 = this.f49209g0 + i16 + this.f49178J + ((int) (-this.f49192S));
            int i18 = this.f49217n & 7;
            if (i18 == 1 || i18 == 5) {
                i17 += this.f49204d0;
            }
            int intrinsicWidth2 = (int) (r3.getIntrinsicWidth() * this.f49176I);
            int intrinsicHeight = (int) (this.f49231x.getIntrinsicHeight() * this.f49176I);
            if ((this.f49217n & zk7.f90814v1) == 16) {
                m2817f9 = (getMeasuredHeight() - intrinsicHeight) / 2;
                i9 = this.f49182L;
            } else {
                m2817f9 = bi8.m2817f(this.f49212i0, intrinsicHeight, 2, getPaddingTop());
                i9 = this.f49182L;
            }
            int i19 = m2817f9 + i9;
            f = 0.0f;
            this.f49231x.setBounds(i17, i19, i17 + intrinsicWidth2, i19 + intrinsicHeight);
            this.f49213j0 = i17 + (intrinsicWidth2 >> 1);
            this.f49214k0 = i19 + (intrinsicHeight >> 1);
            this.f49231x.draw(canvas);
            this.f49211h0 = this.f49178J + intrinsicWidth2 + this.f49211h0;
        }
        if (this.f49233y != null && !this.f49169E0 && this.f49176I > f && !this.f49218n0 && !this.f49219o0) {
            int i20 = this.f49209g0 + i16 + this.f49178J + ((int) (-this.f49192S));
            if (this.f49231x != null) {
                i20 += ((int) (r5.getIntrinsicWidth() * this.f49176I)) + this.f49178J;
            }
            int i21 = this.f49217n & 7;
            if (i21 == 1 || i21 == 5) {
                i20 += this.f49204d0;
            }
            int intrinsicWidth3 = (int) (this.f49233y.getIntrinsicWidth() * this.f49176I);
            int intrinsicHeight2 = (int) (this.f49233y.getIntrinsicHeight() * this.f49176I);
            if ((this.f49217n & zk7.f90814v1) == 16) {
                m2817f8 = (getMeasuredHeight() - intrinsicHeight2) / 2;
                i8 = this.f49182L;
            } else {
                m2817f8 = bi8.m2817f(this.f49212i0, intrinsicHeight2, 2, getPaddingTop());
                i8 = this.f49182L;
            }
            int i22 = m2817f8 + i8;
            this.f49233y.setBounds(i20, i22, i20 + intrinsicWidth3, intrinsicHeight2 + i22);
            this.f49233y.draw(canvas);
            this.f49211h0 = this.f49178J + intrinsicWidth3 + this.f49211h0;
        }
        int m16645M = AbstractC1097nl.m16645M(16.0f) + this.f49211h0;
        float f6 = this.f49192S;
        if (f6 != f) {
            if (this.f49229w != null && !this.f49216m0) {
                int i23 = ((int) (-f6)) + m16645M;
                int measuredHeight3 = (this.f49217n & zk7.f90814v1) == 16 ? ((getMeasuredHeight() - this.f49229w.getIntrinsicHeight()) / 2) + this.f49180K : this.f49180K + ((this.f49212i0 - this.f49229w.getIntrinsicHeight()) / 2) + getPaddingTop();
                Drawable drawable3 = this.f49229w;
                drawable3.setBounds(i23, measuredHeight3, drawable3.getIntrinsicWidth() + i23, this.f49229w.getIntrinsicHeight() + measuredHeight3);
                this.f49229w.draw(canvas);
            }
            if (this.f49231x == null || this.f49218n0) {
                f2 = 16.0f;
            } else {
                int intrinsicWidth4 = (int) (r3.getIntrinsicWidth() * this.f49176I);
                int intrinsicHeight3 = (int) (this.f49231x.getIntrinsicHeight() * this.f49176I);
                int i24 = this.f49209g0 + i16 + this.f49178J + ((int) (-this.f49192S)) + m16645M;
                if ((this.f49217n & zk7.f90814v1) == 16) {
                    m2817f7 = (getMeasuredHeight() - intrinsicHeight3) / 2;
                    i7 = this.f49182L;
                } else {
                    m2817f7 = bi8.m2817f(this.f49212i0, intrinsicHeight3, 2, getPaddingTop());
                    i7 = this.f49182L;
                }
                int i25 = m2817f7 + i7;
                f2 = 16.0f;
                this.f49231x.setBounds(i24, i25, i24 + intrinsicWidth4, i25 + intrinsicHeight3);
                this.f49213j0 = i24 + (intrinsicWidth4 >> 1);
                this.f49214k0 = i25 + (intrinsicHeight3 >> 1);
                this.f49231x.draw(canvas);
            }
            if (this.f49233y != null && !this.f49218n0) {
                int intrinsicWidth5 = (int) (r3.getIntrinsicWidth() * this.f49176I);
                int intrinsicHeight4 = (int) (this.f49233y.getIntrinsicHeight() * this.f49176I);
                int i26 = this.f49209g0 + i16 + this.f49178J + ((int) (-this.f49192S)) + m16645M;
                if (this.f49231x != null) {
                    i26 += ((int) (r6.getIntrinsicWidth() * this.f49176I)) + this.f49178J;
                }
                if ((this.f49217n & zk7.f90814v1) == 16) {
                    m2817f6 = (getMeasuredHeight() - intrinsicHeight4) / 2;
                    i6 = this.f49182L;
                } else {
                    m2817f6 = bi8.m2817f(this.f49212i0, intrinsicHeight4, 2, getPaddingTop());
                    i6 = this.f49182L;
                }
                int i27 = m2817f6 + i6;
                this.f49233y.setBounds(i26, i27, intrinsicWidth5 + i26, intrinsicHeight4 + i27);
                this.f49233y.draw(canvas);
            }
        } else {
            f2 = 16.0f;
        }
        if (this.f49201c != null) {
            if (this.f49216m0 || this.f49218n0 || this.f49220p0 || this.f49226t0 > 0) {
                canvas.save();
                int maxTextWidth = getMaxTextWidth() - this.f49226t0;
                Drawable drawable4 = this.f49231x;
                canvas.clipRect(i16, 0, maxTextWidth - AbstractC1097nl.m16645M((drawable4 == null || (drawable4 instanceof C0023am) || !this.f49218n0) ? f : 2.0f), getMeasuredHeight());
            }
            xq3.f84623n = false;
            if (this.f49189P != null) {
                int i28 = (int) ((this.f49204d0 + i16) - this.f49192S);
                int i29 = this.f49209g0;
                int i30 = (i29 / 2) + i28;
                int max = Math.max(getPaddingRight() + getPaddingLeft() + i29, this.f49227u0);
                int i31 = i30 - (max / 2);
                this.f49189P.setBounds(i31, 0, max + i31, getMeasuredHeight());
                this.f49189P.draw(canvas);
            }
            if (this.f49204d0 + this.f49206e0 + i16 != 0 || this.f49208f0 != 0 || this.f49192S != f) {
                canvas.save();
                canvas.translate(((this.f49204d0 + this.f49206e0) + i16) - this.f49192S, this.f49208f0);
                this.f49197a = (((this.f49204d0 + this.f49206e0) + i16) - this.f49192S) + this.f49197a;
                this.f49199b += this.f49208f0;
            }
            m17744e(canvas);
            StaticLayout staticLayout = this.f49207f;
            TextPaint textPaint = this.f49210h;
            if (staticLayout == null || this.f49186N >= 1.0f) {
                f3 = f;
            } else {
                int alpha = textPaint.getAlpha();
                textPaint.setAlpha((int) ((1.0f - this.f49186N) * 255.0f));
                canvas.save();
                if (this.f49207f.getText().length() == 1) {
                    f5 = AbstractC1097nl.m16645M(this.f49235z0 == 1 ? 0.5f : 4.0f);
                } else {
                    f5 = f;
                }
                float lineLeft = this.f49201c.getLineLeft(0);
                StaticLayout staticLayout2 = this.f49201c;
                if (lineLeft != f) {
                    f3 = f;
                    canvas.translate((-staticLayout2.getLineWidth(0)) + f5, f3);
                } else {
                    f3 = f;
                    canvas.translate(staticLayout2.getLineWidth(0) - f5, f3);
                }
                float f7 = -this.f49230w0;
                float f8 = this.f49186N;
                canvas.translate((this.f49232x0 * f8) + (f7 * f8), f3);
                this.f49207f.draw(canvas);
                canvas.restore();
                textPaint.setAlpha(alpha);
            }
            if (this.f49205e != null) {
                if (this.f49186N > f3) {
                    int alpha2 = textPaint.getAlpha();
                    textPaint.setAlpha((int) (this.f49186N * 255.0f));
                    float f9 = -this.f49230w0;
                    float f10 = this.f49186N;
                    float f11 = this.f49232x0;
                    f3 = 0.0f;
                    canvas.translate(((f10 * f11) + (f9 * f10)) - f11, 0.0f);
                    this.f49205e.draw(canvas);
                    textPaint.setAlpha(alpha2);
                } else {
                    f3 = 0.0f;
                }
            }
            if (this.f49192S != f3) {
                canvas.translate(m16645M, f3);
                m17744e(canvas);
            }
            if (this.f49204d0 + this.f49206e0 + i16 != 0 || this.f49208f0 != 0 || this.f49192S != 0.0f) {
                canvas.restore();
            }
            if (this.f49231x != null && !this.f49169E0 && this.f49176I > 0.0f && !this.f49218n0 && this.f49219o0) {
                int i32 = this.f49209g0 + i16 + this.f49178J + ((int) (-this.f49192S));
                int i33 = this.f49217n & 7;
                if (i33 == 1 || i33 == 5) {
                    i32 += this.f49204d0;
                }
                int intrinsicWidth6 = (int) (r3.getIntrinsicWidth() * this.f49176I);
                int intrinsicHeight5 = (int) (this.f49231x.getIntrinsicHeight() * this.f49176I);
                if ((this.f49217n & zk7.f90814v1) == 16) {
                    m2817f5 = (getMeasuredHeight() - intrinsicHeight5) / 2;
                    i5 = this.f49182L;
                } else {
                    m2817f5 = bi8.m2817f(this.f49212i0, intrinsicHeight5, 2, getPaddingTop());
                    i5 = this.f49182L;
                }
                int i34 = m2817f5 + i5;
                this.f49231x.setBounds(i32, i34, i32 + intrinsicWidth6, i34 + intrinsicHeight5);
                this.f49213j0 = i32 + (intrinsicWidth6 >> 1);
                this.f49214k0 = i34 + (intrinsicHeight5 >> 1);
                this.f49231x.draw(canvas);
                this.f49211h0 = this.f49178J + intrinsicWidth6 + this.f49211h0;
            }
            if (this.f49233y != null && !this.f49169E0 && this.f49176I > 0.0f && !this.f49218n0 && this.f49219o0) {
                int i35 = this.f49209g0 + i16 + this.f49178J + ((int) (-this.f49192S));
                if (this.f49231x != null) {
                    i35 += ((int) (r4.getIntrinsicWidth() * this.f49176I)) + this.f49178J;
                }
                int i36 = this.f49217n & 7;
                if (i36 == 1 || i36 == 5) {
                    i35 += this.f49204d0;
                }
                int intrinsicWidth7 = (int) (this.f49233y.getIntrinsicWidth() * this.f49176I);
                int intrinsicHeight6 = (int) (this.f49233y.getIntrinsicHeight() * this.f49176I);
                if ((this.f49217n & zk7.f90814v1) == 16) {
                    m2817f4 = (getMeasuredHeight() - intrinsicHeight6) / 2;
                    i4 = this.f49182L;
                } else {
                    m2817f4 = bi8.m2817f(this.f49212i0, intrinsicHeight6, 2, getPaddingTop());
                    i4 = this.f49182L;
                }
                int i37 = m2817f4 + i4;
                this.f49233y.setBounds(i35, i37, i35 + intrinsicWidth7, intrinsicHeight6 + i37);
                this.f49233y.draw(canvas);
                this.f49211h0 = this.f49178J + intrinsicWidth7 + this.f49211h0;
            }
            if (z2) {
                if (this.f49192S < AbstractC1097nl.m16645M(10.0f)) {
                    this.f49195V.setAlpha((int) ((this.f49192S / AbstractC1097nl.m16645M(10.0f)) * 255.0f));
                } else {
                    if (this.f49192S > (AbstractC1097nl.m16645M(f2) + this.f49211h0) - AbstractC1097nl.m16645M(10.0f)) {
                        this.f49195V.setAlpha((int) ug9.m26545e(this.f49192S - ((AbstractC1097nl.m16645M(f2) + this.f49211h0) - AbstractC1097nl.m16645M(10.0f)), AbstractC1097nl.m16645M(10.0f), 1.0f, 255.0f));
                    } else {
                        this.f49195V.setAlpha(zk7.f90703d4);
                    }
                }
                canvas.drawRect(i16, 0.0f, AbstractC1097nl.m16645M(6.0f) + i16, getMeasuredHeight(), this.f49195V);
                canvas.save();
                canvas.translate((getMaxTextWidth() - this.f49226t0) - AbstractC1097nl.m16645M(6.0f), 0.0f);
                canvas.drawRect(0.0f, 0.0f, AbstractC1097nl.m16645M(6.0f), getMeasuredHeight(), this.f49196W);
                canvas.restore();
            } else if (this.f49220p0 && this.f49191R && this.f49198a0 != null) {
                canvas.save();
                m17751m();
                if (!this.f49221q0) {
                    int maxTextWidth2 = (getMaxTextWidth() - this.f49226t0) - this.f49200b0;
                    Drawable drawable5 = this.f49231x;
                    canvas.translate(maxTextWidth2 - AbstractC1097nl.m16645M((drawable5 == null || (drawable5 instanceof C0023am) || !this.f49218n0) ? 0.0f : 2.0f), 0.0f);
                }
                canvas.drawRect(i16, 0.0f, this.f49200b0, getMeasuredHeight(), this.f49198a0);
                canvas.restore();
            }
            if (!this.f49190Q || (!this.f49191R && this.f49192S == 0.0f)) {
                z = true;
            } else {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j = elapsedRealtime - this.f49193T;
                if (j > 17) {
                    j = 17;
                }
                int i38 = this.f49194U;
                if (i38 > 0) {
                    this.f49194U = (int) (i38 - j);
                    z = true;
                } else {
                    int m16645M2 = AbstractC1097nl.m16645M(f2) + this.f49211h0;
                    float f12 = this.f49192S;
                    float m16645M3 = AbstractC1097nl.m16645M(100.0f);
                    float f13 = this.f49192S;
                    if (f12 < m16645M3) {
                        f4 = AbstractC1442pw.m22196B(f13, AbstractC1097nl.m16645M(100.0f), 20.0f, 30.0f);
                        z = true;
                    } else if (f13 >= m16645M2 - AbstractC1097nl.m16645M(100.0f)) {
                        z = true;
                        f4 = ug9.m26563w(this.f49192S - (m16645M2 - AbstractC1097nl.m16645M(100.0f)), AbstractC1097nl.m16645M(100.0f), 20.0f, 50.0f);
                    } else {
                        z = true;
                        f4 = 50.0f;
                    }
                    float m16645M4 = ((j / 1000.0f) * AbstractC1097nl.m16645M(f4)) + this.f49192S;
                    this.f49192S = m16645M4;
                    this.f49193T = elapsedRealtime;
                    if (m16645M4 > m16645M2) {
                        this.f49192S = 0.0f;
                        this.f49194U = 500;
                    }
                    m17742b();
                }
                invalidate();
            }
            xq3.f84623n = z;
            if (this.f49216m0 || this.f49218n0 || this.f49220p0 || this.f49226t0 > 0) {
                canvas.restore();
            }
        }
        Drawable drawable6 = this.f49229w;
        if (drawable6 != null && this.f49216m0) {
            int intrinsicWidth8 = drawable6.getIntrinsicWidth();
            int intrinsicHeight7 = this.f49229w.getIntrinsicHeight();
            if ((this.f49217n & zk7.f90814v1) == 16) {
                m2817f3 = (getMeasuredHeight() - intrinsicHeight7) / 2;
                i3 = this.f49180K;
            } else {
                m2817f3 = bi8.m2817f(this.f49212i0, intrinsicHeight7, 2, getPaddingTop());
                i3 = this.f49180K;
            }
            int i39 = m2817f3 + i3;
            this.f49229w.setBounds(0, i39, intrinsicWidth8, intrinsicHeight7 + i39);
            this.f49229w.draw(canvas);
        }
        if (this.f49231x != null && this.f49218n0) {
            int i40 = this.f49209g0 + i16 + this.f49178J;
            float f14 = this.f49192S;
            int min = Math.min(i40 + (f14 == 0.0f ? -m16645M : (int) (-f14)) + m16645M, (getMaxTextWidth() - this.f49226t0) + this.f49178J);
            int intrinsicWidth9 = (int) (this.f49231x.getIntrinsicWidth() * this.f49176I);
            int intrinsicHeight8 = (int) (this.f49231x.getIntrinsicHeight() * this.f49176I);
            if ((this.f49217n & zk7.f90814v1) == 16) {
                m2817f2 = (getMeasuredHeight() - intrinsicHeight8) / 2;
                i2 = this.f49182L;
            } else {
                m2817f2 = bi8.m2817f(this.f49212i0, intrinsicHeight8, 2, getPaddingTop());
                i2 = this.f49182L;
            }
            int i41 = m2817f2 + i2;
            this.f49231x.setBounds(min, i41, min + intrinsicWidth9, i41 + intrinsicHeight8);
            this.f49213j0 = min + (intrinsicWidth9 >> 1);
            this.f49214k0 = i41 + (intrinsicHeight8 >> 1);
            this.f49231x.draw(canvas);
        }
        if (this.f49233y == null || !this.f49218n0) {
            return;
        }
        int i42 = i16 + this.f49209g0 + this.f49178J;
        float f15 = this.f49192S;
        int min2 = Math.min(i42 + (f15 == 0.0f ? -m16645M : (int) (-f15)) + m16645M, (getMaxTextWidth() - this.f49226t0) + this.f49178J);
        if (this.f49231x != null) {
            min2 += ((int) (r3.getIntrinsicWidth() * this.f49176I)) + this.f49178J;
        }
        int intrinsicWidth10 = (int) (this.f49233y.getIntrinsicWidth() * this.f49176I);
        int intrinsicHeight9 = (int) (this.f49233y.getIntrinsicHeight() * this.f49176I);
        if ((this.f49217n & zk7.f90814v1) == 16) {
            m2817f = (getMeasuredHeight() - intrinsicHeight9) / 2;
            i = this.f49182L;
        } else {
            m2817f = bi8.m2817f(this.f49212i0, intrinsicHeight9, 2, getPaddingTop());
            i = this.f49182L;
        }
        int i43 = m2817f + i;
        this.f49233y.setBounds(min2, i43, intrinsicWidth10 + min2, intrinsicHeight9 + i43);
        this.f49233y.draw(canvas);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setVisibleToUser(true);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setText(this.f49224s);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f49215l0 = true;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        Drawable drawable;
        Drawable drawable2;
        Drawable drawable3;
        Drawable drawable4;
        Drawable drawable5;
        Drawable drawable6;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = this.f49202c0;
        int i4 = AbstractC1097nl.f46119q.x;
        if (i3 != i4) {
            this.f49202c0 = i4;
            this.f49192S = 0.0f;
            this.f49194U = 500;
            m17742b();
        }
        mo6159d((((((size - getPaddingLeft()) - getPaddingRight()) - this.f49234y0) - ((!this.f49216m0 || (drawable6 = this.f49229w) == null) ? 0 : drawable6.getIntrinsicWidth() + this.f49178J)) - ((!this.f49218n0 || (drawable5 = this.f49231x) == null) ? 0 : drawable5.getIntrinsicWidth() + this.f49178J)) - ((!this.f49218n0 || (drawable4 = this.f49233y) == null) ? 0 : drawable4.getIntrinsicWidth() + this.f49178J));
        if (View.MeasureSpec.getMode(i2) != 1073741824) {
            size2 = getPaddingBottom() + getPaddingTop() + this.f49212i0;
        }
        if (this.f49188O) {
            size = Math.max(Math.min(size, getPaddingRight() + getPaddingLeft() + this.f49209g0 + this.f49234y0 + ((!this.f49216m0 || (drawable3 = this.f49229w) == null) ? 0 : drawable3.getIntrinsicWidth() + this.f49178J) + ((!this.f49218n0 || (drawable2 = this.f49231x) == null) ? 0 : drawable2.getIntrinsicWidth() + this.f49178J) + ((!this.f49218n0 || (drawable = this.f49233y) == null) ? 0 : drawable.getIntrinsicWidth() + this.f49178J)), 0);
        }
        setMeasuredDimension(size, size2);
        if ((this.f49217n & zk7.f90814v1) == 16) {
            this.f49208f0 = bi8.m2817f((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), this.f49212i0, 2, getPaddingTop());
        } else {
            this.f49208f0 = getPaddingTop();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f49171F0 != null && this.f49231x != null) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(this.f49213j0 - AbstractC1097nl.m16645M(16.0f), this.f49214k0 - AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f) + this.f49213j0, AbstractC1097nl.m16645M(16.0f) + this.f49214k0);
            if (motionEvent.getAction() == 0 && rectF.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f49173G0 = true;
                this.f49175H0 = motionEvent.getX();
                this.f49177I0 = motionEvent.getY();
                getParent().requestDisallowInterceptTouchEvent(true);
                Drawable drawable = this.f49231x;
                if (drawable instanceof tp8) {
                    ((tp8) drawable).f71104f.m25400c(true);
                }
            } else if (motionEvent.getAction() == 2 && this.f49173G0) {
                if (Math.abs(motionEvent.getX() - this.f49175H0) >= AbstractC1097nl.f46095e || Math.abs(motionEvent.getY() - this.f49177I0) >= AbstractC1097nl.f46095e) {
                    this.f49173G0 = false;
                    getParent().requestDisallowInterceptTouchEvent(false);
                    Drawable drawable2 = this.f49231x;
                    if (drawable2 instanceof tp8) {
                        ((tp8) drawable2).f71104f.m25400c(false);
                    }
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (this.f49173G0 && motionEvent.getAction() == 1) {
                    this.f49171F0.onClick(this);
                    Drawable drawable3 = this.f49231x;
                    if (drawable3 instanceof tp8) {
                        ((tp8) drawable3).f71104f.m25400c(false);
                    }
                }
                this.f49173G0 = false;
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        return super.onTouchEvent(motionEvent) || this.f49173G0;
    }

    public void setAlignment(Layout.Alignment alignment) {
        this.f49187N0 = alignment;
        requestLayout();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.f49222r > 1) {
            super.setBackgroundDrawable(drawable);
        } else {
            this.f49189P = drawable;
        }
    }

    public void setBuildFullLayout(boolean z) {
        this.f49184M = z;
    }

    public void setCanHideRightDrawable(boolean z) {
        this.f49167D0 = z;
    }

    public void setDrawablePadding(int i) {
        if (this.f49178J == i) {
            return;
        }
        this.f49178J = i;
        m17745f();
    }

    public void setEllipsizeByGradient(int i) {
        if (!this.f49190Q) {
            this.f49220p0 = true;
            this.f49223r0 = null;
            m17751m();
            m17742b();
        }
        this.f49225s0 = i;
        m17751m();
    }

    public void setEmojiCacheType(int i) {
        if (i != this.f49181K0) {
            C1098nm.release(this, this.f49179J0);
            this.f49181K0 = i;
            if (this.f49185M0) {
                this.f49179J0 = C1098nm.update(i, this, this.f49179J0, this.f49201c);
            }
        }
    }

    public void setEmojiColor(int i) {
        this.f49183L0 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }

    public void setFullAlpha(float f) {
        this.f49186N = f;
        invalidate();
    }

    public void setFullTextMaxLines(int i) {
        this.f49235z0 = i;
    }

    public void setGravity(int i) {
        this.f49217n = i;
    }

    public void setLeftDrawable(Drawable drawable) {
        Drawable drawable2 = this.f49229w;
        if (drawable2 == drawable) {
            return;
        }
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f49229w = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        m17745f();
    }

    public void setLeftDrawableOutside(boolean z) {
        this.f49216m0 = z;
    }

    public void setLeftDrawableTopPadding(int i) {
        this.f49180K = i;
    }

    public void setLinkTextColor(int i) {
        this.f49210h.linkColor = i;
        invalidate();
    }

    public void setMaxLines(int i) {
        this.f49222r = i;
    }

    public void setMinWidth(int i) {
        this.f49227u0 = i;
    }

    public void setMinusWidth(int i) {
        if (i == this.f49234y0) {
            return;
        }
        this.f49234y0 = i;
        m17745f();
    }

    public void setRightDrawable(int i) {
        m17748i(i == 0 ? null : getContext().getResources().getDrawable(i));
    }

    public void setRightDrawableInside(boolean z) {
        this.f49219o0 = z;
    }

    public void setRightDrawableOnClick(View.OnClickListener onClickListener) {
        this.f49171F0 = onClickListener;
    }

    public void setRightDrawableOutside(boolean z) {
        this.f49218n0 = z;
    }

    public void setRightDrawableScale(float f) {
        this.f49176I = f;
    }

    public void setRightDrawableTopPadding(int i) {
        this.f49182L = i;
    }

    public void setRightPadding(int i) {
        if (this.f49226t0 != i) {
            this.f49226t0 = i;
            int maxTextWidth = ((getMaxTextWidth() - getPaddingLeft()) - getPaddingRight()) - this.f49234y0;
            Drawable drawable = this.f49229w;
            if (drawable != null && !this.f49216m0) {
                maxTextWidth = (maxTextWidth - drawable.getIntrinsicWidth()) - this.f49178J;
            }
            int i2 = 0;
            if (!this.f49219o0) {
                if (this.f49231x != null && !this.f49218n0) {
                    i2 = (int) (r0.getIntrinsicWidth() * this.f49176I);
                    maxTextWidth = (maxTextWidth - i2) - this.f49178J;
                }
                if (this.f49233y != null && !this.f49218n0) {
                    i2 = (int) (r0.getIntrinsicWidth() * this.f49176I);
                    maxTextWidth = (maxTextWidth - i2) - this.f49178J;
                }
            }
            if (this.f49170F != null && this.f49168E != null) {
                int indexOf = this.f49224s.toString().indexOf(this.f49170F);
                this.f49172G = indexOf;
                if (indexOf < 0) {
                    maxTextWidth = (maxTextWidth - this.f49168E.getIntrinsicWidth()) - this.f49178J;
                }
            }
            if (this.f49167D0 && i2 != 0 && !this.f49218n0) {
                if (!this.f49224s.equals(TextUtils.ellipsize(this.f49224s, this.f49210h, maxTextWidth, TextUtils.TruncateAt.END))) {
                    this.f49169E0 = true;
                    maxTextWidth = maxTextWidth + i2 + this.f49178J;
                }
            }
            m17741a(maxTextWidth);
            invalidate();
        }
    }

    public void setScrollNonFitText(boolean z) {
        if (this.f49190Q == z) {
            return;
        }
        this.f49190Q = z;
        m17751m();
        requestLayout();
        m17742b();
    }

    public void setSideDrawablesColor(int i) {
        gkb.m9527C1(i, this.f49231x);
        gkb.m9527C1(i, this.f49229w);
    }

    public void setTextColor(int i) {
        this.f49210h.setColor(i);
        invalidate();
    }

    public void setTextSize(int i) {
        setTextSizePx(AbstractC1097nl.m16645M(i));
    }

    public void setTextSizePx(int i) {
        float f = i;
        TextPaint textPaint = this.f49210h;
        if (f == textPaint.getTextSize()) {
            return;
        }
        textPaint.setTextSize(f);
        m17745f();
    }

    public void setTypeface(Typeface typeface) {
        this.f49210h.setTypeface(typeface);
    }

    public void setWidthWrapContent(boolean z) {
        this.f49188O = z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f49231x || drawable == this.f49233y || drawable == this.f49229w || super.verifyDrawable(drawable);
    }

    /* renamed from: x */
    public final void m17752x(int i, float f, float f2, t34 t34Var) {
        invalidate();
    }

    public void setEllipsizeByGradient(boolean z) {
        if (this.f49190Q == z) {
            return;
        }
        this.f49220p0 = z;
        this.f49223r0 = null;
        m17751m();
        m17742b();
    }

    public void setLeftDrawable(int i) {
        setLeftDrawable(i == 0 ? null : getContext().getResources().getDrawable(i));
    }
}
