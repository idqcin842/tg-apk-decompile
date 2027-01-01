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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class dja extends View implements Drawable.Callback {

    /* renamed from: A0 */
    public float f12240A0;

    /* renamed from: B0 */
    public int f12241B0;

    /* renamed from: C0 */
    public int f12242C0;

    /* renamed from: D0 */
    public final ArrayList f12243D0;

    /* renamed from: E0 */
    public final Stack f12244E0;

    /* renamed from: F0 */
    private Path f12245F0;

    /* renamed from: G0 */
    public boolean f12246G0;

    /* renamed from: H */
    public wya f12247H;

    /* renamed from: H0 */
    public boolean f12248H0;

    /* renamed from: I */
    public String f12249I;

    /* renamed from: I0 */
    public View.OnClickListener f12250I0;

    /* renamed from: J */
    public int f12251J;

    /* renamed from: J0 */
    public boolean f12252J0;

    /* renamed from: K */
    public float f12253K;

    /* renamed from: K0 */
    public float f12254K0;

    /* renamed from: L */
    public float f12255L;

    /* renamed from: L0 */
    public float f12256L0;

    /* renamed from: M */
    public int f12257M;

    /* renamed from: M0 */
    public C0136cn f12258M0;

    /* renamed from: N */
    public int f12259N;

    /* renamed from: N0 */
    public int f12260N0;

    /* renamed from: O */
    public int f12261O;

    /* renamed from: O0 */
    public PorterDuffColorFilter f12262O0;

    /* renamed from: P */
    public boolean f12263P;

    /* renamed from: P0 */
    public boolean f12264P0;

    /* renamed from: Q */
    public float f12265Q;

    /* renamed from: Q0 */
    public Layout.Alignment f12266Q0;

    /* renamed from: R */
    public boolean f12267R;

    /* renamed from: S */
    public Drawable f12268S;

    /* renamed from: T */
    public boolean f12269T;

    /* renamed from: U */
    public boolean f12270U;

    /* renamed from: V */
    public float f12271V;

    /* renamed from: W */
    public long f12272W;

    /* renamed from: a */
    public float f12273a;

    /* renamed from: a0 */
    public int f12274a0;

    /* renamed from: b */
    public float f12275b;

    /* renamed from: b0 */
    public Paint f12276b0;

    /* renamed from: c */
    public StaticLayout f12277c;

    /* renamed from: c0 */
    public Paint f12278c0;

    /* renamed from: d */
    public StaticLayout f12279d;

    /* renamed from: d0 */
    public Paint f12280d0;

    /* renamed from: e */
    public StaticLayout f12281e;

    /* renamed from: e0 */
    public int f12282e0;

    /* renamed from: f */
    public StaticLayout f12283f;

    /* renamed from: f0 */
    public int f12284f0;

    /* renamed from: g0 */
    public int f12285g0;

    /* renamed from: h */
    public final TextPaint f12286h;

    /* renamed from: h0 */
    public int f12287h0;

    /* renamed from: i0 */
    public int f12288i0;

    /* renamed from: j0 */
    public int f12289j0;

    /* renamed from: k0 */
    public int f12290k0;

    /* renamed from: l0 */
    public int f12291l0;

    /* renamed from: m0 */
    public int f12292m0;

    /* renamed from: n */
    public int f12293n;

    /* renamed from: n0 */
    public int f12294n0;

    /* renamed from: o0 */
    public boolean f12295o0;

    /* renamed from: p0 */
    public boolean f12296p0;

    /* renamed from: q0 */
    public boolean f12297q0;

    /* renamed from: r */
    public int f12298r;

    /* renamed from: r0 */
    public boolean f12299r0;

    /* renamed from: s */
    public CharSequence f12300s;

    /* renamed from: s0 */
    public boolean f12301s0;

    /* renamed from: t0 */
    public boolean f12302t0;

    /* renamed from: u0 */
    public Boolean f12303u0;

    /* renamed from: v0 */
    public int f12304v0;

    /* renamed from: w */
    public Drawable f12305w;

    /* renamed from: w0 */
    public int f12306w0;

    /* renamed from: x */
    public Drawable f12307x;

    /* renamed from: x0 */
    public int f12308x0;

    /* renamed from: y */
    public Drawable f12309y;

    /* renamed from: y0 */
    public int f12310y0;

    /* renamed from: z0 */
    public int f12311z0;

    public dja(Context context) {
        super(context);
        this.f12293n = 51;
        this.f12298r = 1;
        this.f12255L = 1.0f;
        this.f12257M = AbstractC0361gm.m8796M(4.0f);
        this.f12304v0 = 16;
        this.f12242C0 = 3;
        this.f12243D0 = new ArrayList();
        this.f12244E0 = new Stack();
        this.f12245F0 = new Path();
        this.f12260N0 = 0;
        this.f12266Q0 = Layout.Alignment.ALIGN_NORMAL;
        this.f12286h = new TextPaint(1);
        setImportantForAccessibility(1);
    }

    private Layout.Alignment getAlignment() {
        return this.f12266Q0;
    }

    /* renamed from: A */
    public final void m4975A(int i, float f, float f2, o54 o54Var) {
        invalidate();
    }

    /* renamed from: a */
    public final void m4976a(int i) {
        int i2;
        StaticLayout staticLayout = this.f12277c;
        if (staticLayout == null) {
            return;
        }
        if (staticLayout.getLineCount() > 0) {
            this.f12289j0 = (int) Math.max(Math.ceil(this.f12277c.getLineWidth(0)), Math.ceil(this.f12277c.getLineRight(0) - this.f12277c.getLineLeft(0)));
            StaticLayout staticLayout2 = this.f12281e;
            if (staticLayout2 != null) {
                this.f12291l0 = staticLayout2.getLineBottom(staticLayout2.getLineCount() - 1);
            } else if (this.f12298r <= 1 || this.f12277c.getLineCount() <= 0) {
                this.f12291l0 = this.f12277c.getLineBottom(0);
            } else {
                StaticLayout staticLayout3 = this.f12277c;
                this.f12291l0 = staticLayout3.getLineBottom(staticLayout3.getLineCount() - 1);
            }
            this.f12287h0 = 0;
            int i3 = this.f12293n & 7;
            if (i3 == 1) {
                this.f12285g0 = (i - this.f12289j0) / 2;
                this.f12287h0 = -((int) this.f12277c.getLineLeft(0));
            } else if (i3 == 3) {
                StaticLayout staticLayout4 = this.f12279d;
                if (staticLayout4 != null) {
                    this.f12285g0 = -((int) staticLayout4.getLineLeft(0));
                } else {
                    this.f12285g0 = -((int) this.f12277c.getLineLeft(0));
                }
            } else if (this.f12277c.getLineLeft(0) == 0.0f) {
                StaticLayout staticLayout5 = this.f12279d;
                if (staticLayout5 != null) {
                    this.f12285g0 = (int) (i - staticLayout5.getLineWidth(0));
                } else {
                    this.f12285g0 = i - this.f12289j0;
                }
            } else {
                this.f12285g0 = -AbstractC0361gm.m8796M(8.0f);
            }
            this.f12285g0 = getPaddingLeft() + this.f12285g0;
            if (this.f12299r0) {
                i2 = (this.f12307x == null || this.f12297q0) ? 0 : (int) (r0.getIntrinsicWidth() * this.f12255L);
                if (this.f12309y != null && !this.f12297q0) {
                    i2 += (int) (r4.getIntrinsicWidth() * this.f12255L);
                }
            } else {
                i2 = 0;
            }
            this.f12270U = this.f12289j0 + i2 > i - this.f12306w0;
            m4977b();
            StaticLayout staticLayout6 = this.f12281e;
            if (staticLayout6 != null && this.f12310y0 > 0) {
                this.f12240A0 = staticLayout6.getPrimaryHorizontal(0) - this.f12279d.getPrimaryHorizontal(0);
            }
        }
        int i4 = this.f12251J;
        if (i4 >= 0) {
            this.f12253K = this.f12277c.getPrimaryHorizontal(i4);
        } else {
            this.f12253K = 0.0f;
        }
    }

    /* renamed from: b */
    public final void m4977b() {
        int i = ((!this.f12269T || (!this.f12270U && this.f12271V == 0.0f)) && !this.f12301s0) ? 0 : 2;
        if (getLayerType() != i) {
            setLayerType(i, null);
            invalidate();
        }
    }

    /* renamed from: c */
    public final void m4978c(Canvas canvas) {
        ArrayList arrayList = this.f12243D0;
        if (arrayList.isEmpty()) {
            return;
        }
        this.f12245F0.rewind();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Rect bounds = ((lma) obj).getBounds();
            this.f12245F0.addRect(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
        }
        canvas.clipPath(this.f12245F0, Region.Op.DIFFERENCE);
    }

    /* renamed from: d */
    public void mo4979d(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        Stack stack = this.f12244E0;
        ArrayList arrayList = this.f12243D0;
        CharSequence charSequence = this.f12300s;
        this.f12251J = -1;
        this.f12248H0 = false;
        byte b = 1;
        if (charSequence != null) {
            try {
                Drawable drawable = this.f12305w;
                if (drawable == null || this.f12296p0) {
                    i2 = i;
                } else {
                    drawable.getIntrinsicWidth();
                    i2 = (i - this.f12305w.getIntrinsicWidth()) - this.f12257M;
                }
                if (this.f12299r0) {
                    i3 = 0;
                } else {
                    if (this.f12307x == null || this.f12297q0) {
                        i3 = 0;
                    } else {
                        i3 = (int) (r9.getIntrinsicWidth() * this.f12255L);
                        i2 = (i2 - i3) - this.f12257M;
                    }
                    if (this.f12309y != null && !this.f12297q0) {
                        i3 += (int) (r10.getIntrinsicWidth() * this.f12255L);
                        i2 = (i2 - i3) - this.f12257M;
                    }
                }
                CharSequence charSequence2 = charSequence;
                if (this.f12249I != null) {
                    charSequence2 = charSequence;
                    if (this.f12247H != null) {
                        int indexOf = charSequence.toString().indexOf(this.f12249I);
                        this.f12251J = indexOf;
                        if (indexOf >= 0) {
                            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
                            kc3 kc3Var = new kc3(this.f12247H.getIntrinsicWidth());
                            int i6 = this.f12251J;
                            valueOf.setSpan(kc3Var, i6, this.f12249I.length() + i6, 0);
                            charSequence2 = valueOf;
                        } else {
                            i2 = (i2 - this.f12247H.getIntrinsicWidth()) - this.f12257M;
                            charSequence2 = charSequence;
                        }
                    }
                }
                CharSequence charSequence3 = charSequence2;
                boolean z = this.f12246G0;
                TextPaint textPaint = this.f12286h;
                if (z && i3 != 0 && !this.f12297q0 && !charSequence3.equals(TextUtils.ellipsize(charSequence3, textPaint, i2, TextUtils.TruncateAt.END))) {
                    this.f12248H0 = true;
                    i2 = i2 + i3 + this.f12257M;
                }
                int i7 = i2;
                if (this.f12263P) {
                    CharSequence ellipsize = !this.f12301s0 ? TextUtils.ellipsize(charSequence3, textPaint, i7, TextUtils.TruncateAt.END) : charSequence3;
                    if (this.f12301s0 || ellipsize.equals(charSequence3)) {
                        i5 = i7;
                        CharSequence charSequence4 = ellipsize;
                        this.f12277c = new StaticLayout(charSequence4, 0, charSequence4.length(), textPaint, (this.f12269T || this.f12301s0) ? AbstractC0361gm.m8796M(2000.0f) : i5 + AbstractC0361gm.m8796M(8.0f), getAlignment(), 1.0f, 0.0f, false);
                        this.f12281e = null;
                        this.f12283f = null;
                        this.f12279d = null;
                    } else {
                        Layout.Alignment alignment = getAlignment();
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        StaticLayout m15993c = lxa.m15993c(charSequence3, textPaint, i7, alignment, 0.0f, truncateAt, i7, this.f12242C0, false);
                        i5 = i7;
                        this.f12281e = m15993c;
                        if (m15993c != null) {
                            int lineEnd = m15993c.getLineEnd(0);
                            int lineStart = this.f12281e.getLineStart(1);
                            CharSequence subSequence = charSequence3.subSequence(0, lineEnd);
                            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(charSequence3);
                            valueOf2.setSpan(new pv2(b), 0, lineStart, 0);
                            String subSequence2 = lineEnd < ellipsize.length() ? ellipsize.subSequence(lineEnd, ellipsize.length()) : "…";
                            this.f12279d = new StaticLayout(ellipsize, 0, ellipsize.length(), textPaint, this.f12269T ? AbstractC0361gm.m8796M(2000.0f) : i5 + AbstractC0361gm.m8796M(8.0f), getAlignment(), 1.0f, 0.0f, false);
                            StaticLayout staticLayout = new StaticLayout(subSequence, 0, subSequence.length(), textPaint, this.f12269T ? AbstractC0361gm.m8796M(2000.0f) : i5 + AbstractC0361gm.m8796M(8.0f), getAlignment(), 1.0f, 0.0f, false);
                            this.f12277c = staticLayout;
                            if (staticLayout.getLineLeft(0) != 0.0f) {
                                subSequence2 = "\u200f" + ((Object) subSequence2);
                            }
                            CharSequence charSequence5 = subSequence2;
                            this.f12283f = new StaticLayout(charSequence5, 0, charSequence5.length(), textPaint, this.f12269T ? AbstractC0361gm.m8796M(2000.0f) : i5 + AbstractC0361gm.m8796M(8.0f), getAlignment(), 1.0f, 0.0f, false);
                            this.f12281e = lxa.m15993c(valueOf2, textPaint, i5 + AbstractC0361gm.m8796M(8.0f) + this.f12310y0, getAlignment(), 0.0f, truncateAt, i5 + this.f12310y0, this.f12242C0, false);
                        }
                    }
                    i4 = i5;
                } else if (this.f12298r > 1) {
                    StaticLayout m15993c2 = lxa.m15993c(charSequence3, textPaint, i7, getAlignment(), 0.0f, TextUtils.TruncateAt.END, i7, this.f12298r, false);
                    i4 = i7;
                    this.f12277c = m15993c2;
                } else {
                    i4 = i7;
                    CharSequence ellipsize2 = (this.f12269T || this.f12301s0) ? charSequence3 : TextUtils.ellipsize(charSequence3, textPaint, i4, TextUtils.TruncateAt.END);
                    this.f12277c = new StaticLayout(ellipsize2, 0, ellipsize2.length(), textPaint, (this.f12269T || this.f12301s0) ? AbstractC0361gm.m8796M(2000.0f) : AbstractC0361gm.m8796M(8.0f) + i4, getAlignment(), 1.0f, 0.0f, false);
                }
                stack.addAll(arrayList);
                arrayList.clear();
                StaticLayout staticLayout2 = this.f12277c;
                if (staticLayout2 != null && (staticLayout2.getText() instanceof Spannable)) {
                    lma.m15725b(this, this.f12277c, -2, -2, stack, arrayList);
                }
                m4976a(i4);
            } catch (Exception unused) {
            }
        } else {
            this.f12277c = null;
            this.f12289j0 = 0;
            this.f12291l0 = 0;
        }
        C0362gn.release(this, this.f12258M0);
        if (this.f12264P0) {
            this.f12258M0 = C0362gn.update(this.f12260N0, this, this.f12258M0, this.f12277c);
        }
        invalidate();
    }

    /* renamed from: e */
    public final void m4980e(Canvas canvas) {
        float f = this.f12265Q;
        int i = 0;
        ArrayList arrayList = this.f12243D0;
        if (f <= 0.0f || this.f12311z0 == 0) {
            canvas.save();
            m4978c(canvas);
            C0136cn c0136cn = this.f12258M0;
            if (c0136cn != null) {
                c0136cn.m3851a();
            }
            this.f12277c.draw(canvas);
            canvas.restore();
            C0362gn.drawAnimatedEmojis(canvas, this.f12277c, this.f12258M0, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f12262O0);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((lma) obj).draw(canvas);
            }
            return;
        }
        canvas.save();
        float f2 = -this.f12311z0;
        float f3 = this.f12265Q;
        canvas.translate((this.f12240A0 * f3) + (f2 * f3), 0.0f);
        float f4 = this.f12273a;
        float f5 = -this.f12311z0;
        float f6 = this.f12265Q;
        this.f12273a = pp2.m23203i(this.f12240A0, f6, f5 * f6, f4);
        canvas.save();
        m4978c(canvas);
        C0136cn c0136cn2 = this.f12258M0;
        if (c0136cn2 != null) {
            c0136cn2.m3851a();
        }
        this.f12277c.draw(canvas);
        canvas.restore();
        C0362gn.drawAnimatedEmojis(canvas, this.f12277c, this.f12258M0, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f12262O0);
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((lma) obj2).draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: f */
    public final boolean m4981f() {
        if (!this.f12295o0 || getMeasuredHeight() == 0 || this.f12263P) {
            requestLayout();
            return true;
        }
        mo4979d(((getMaxTextWidth() - getPaddingLeft()) - getPaddingRight()) - this.f12241B0);
        if ((this.f12293n & xm7.f86798v1) == 16) {
            this.f12288i0 = (getMeasuredHeight() - this.f12291l0) / 2;
            return true;
        }
        this.f12288i0 = getPaddingTop();
        return true;
    }

    /* renamed from: g */
    public final void m4982g(wya wyaVar, String str) {
        wya wyaVar2 = this.f12247H;
        if (wyaVar2 == wyaVar) {
            return;
        }
        if (wyaVar2 != null) {
            wyaVar2.setCallback(null);
        }
        this.f12247H = wyaVar;
        if (wyaVar != null) {
            wyaVar.setCallback(this);
        }
        m4981f();
        this.f12249I = str;
    }

    @Override // android.view.View
    public Drawable getBackground() {
        Drawable drawable = this.f12268S;
        return drawable != null ? drawable : super.getBackground();
    }

    public float getExactWidth() {
        return (getPaint().measureText(getText().toString()) + getSideDrawablesSize()) - ((this.f12305w == null && this.f12307x == null && this.f12309y == null) ? 0 : this.f12257M);
    }

    public float getExactWidthIncludeDrawables() {
        return getExactWidth() + (this.f12305w != null ? r1.getIntrinsicWidth() : 0) + (this.f12307x != null ? r1.getIntrinsicWidth() : 0) + (this.f12309y != null ? r3.getIntrinsicWidth() : 0);
    }

    public float getFullAlpha() {
        return this.f12265Q;
    }

    public Layout getLayout() {
        return this.f12277c;
    }

    public float getLayoutX() {
        return this.f12273a;
    }

    public float getLayoutY() {
        return this.f12275b;
    }

    public Drawable getLeftDrawable() {
        return this.f12305w;
    }

    public int getLineCount() {
        StaticLayout staticLayout = this.f12277c;
        int lineCount = staticLayout != null ? staticLayout.getLineCount() : 0;
        StaticLayout staticLayout2 = this.f12281e;
        return staticLayout2 != null ? staticLayout2.getLineCount() + lineCount : lineCount;
    }

    public int getMaxTextWidth() {
        Drawable drawable;
        Drawable drawable2;
        int i = 0;
        int measuredWidth = getMeasuredWidth() - ((!this.f12297q0 || (drawable2 = this.f12307x) == null) ? 0 : drawable2.getIntrinsicWidth() + this.f12257M);
        if (this.f12297q0 && (drawable = this.f12309y) != null) {
            i = drawable.getIntrinsicWidth() + this.f12257M;
        }
        return measuredWidth - i;
    }

    public TextPaint getPaint() {
        return this.f12286h;
    }

    public Drawable getRightDrawable() {
        return this.f12307x;
    }

    public Drawable getRightDrawable2() {
        return this.f12309y;
    }

    public boolean getRightDrawableOutside() {
        return this.f12297q0;
    }

    public int getRightDrawableWidth() {
        if (this.f12307x == null) {
            return 0;
        }
        return (int) ((r0.getIntrinsicWidth() * this.f12255L) + this.f12257M);
    }

    public int getRightDrawableX() {
        return this.f12292m0;
    }

    public int getRightDrawableY() {
        return this.f12294n0;
    }

    public int getSideDrawablesSize() {
        Drawable drawable = this.f12305w;
        int intrinsicWidth = drawable != null ? drawable.getIntrinsicWidth() + this.f12257M : 0;
        if (this.f12307x != null) {
            intrinsicWidth += ((int) (r1.getIntrinsicWidth() * this.f12255L)) + this.f12257M;
        }
        return this.f12309y != null ? ((int) (r1.getIntrinsicWidth() * this.f12255L)) + this.f12257M + intrinsicWidth : intrinsicWidth;
    }

    public CharSequence getText() {
        CharSequence charSequence = this.f12300s;
        return charSequence == null ? "" : charSequence;
    }

    public int getTextColor() {
        return this.f12286h.getColor();
    }

    public int getTextHeight() {
        return this.f12291l0;
    }

    public int getTextOffsetY() {
        return this.f12288i0;
    }

    public TextPaint getTextPaint() {
        return this.f12286h;
    }

    public int getTextStartX() {
        int i = 0;
        if (this.f12277c == null) {
            return 0;
        }
        Drawable drawable = this.f12305w;
        if (drawable != null && (this.f12293n & 7) == 3) {
            i = this.f12257M + drawable.getIntrinsicWidth();
        }
        wya wyaVar = this.f12247H;
        if (wyaVar != null && this.f12251J < 0 && (this.f12293n & 7) == 3) {
            i += wyaVar.getIntrinsicWidth() + this.f12257M;
        }
        return ((int) getX()) + this.f12285g0 + i;
    }

    public int getTextStartY() {
        if (this.f12277c == null) {
            return 0;
        }
        return (int) getY();
    }

    public int getTextWidth() {
        int i = this.f12289j0;
        if (this.f12299r0) {
            r2 = (this.f12309y != null ? (int) (r3.getIntrinsicWidth() * this.f12255L) : 0) + (this.f12307x != null ? (int) (r1.getIntrinsicWidth() * this.f12255L) : 0);
        }
        return i + r2;
    }

    /* renamed from: h */
    public final void m4983h(int i, int i2) {
        if (this.f12310y0 == i && this.f12311z0 == i2) {
            return;
        }
        this.f12310y0 = i;
        this.f12311z0 = i2;
        mo4979d(((getMaxTextWidth() - getPaddingLeft()) - getPaddingRight()) - this.f12241B0);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i */
    public final void m4984i(Drawable drawable) {
        Drawable drawable2 = this.f12307x;
        if (drawable2 == drawable) {
            return;
        }
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f12307x = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        m4981f();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = this.f12305w;
        if (drawable == drawable2) {
            invalidate(drawable2.getBounds());
            return;
        }
        Drawable drawable3 = this.f12307x;
        if (drawable == drawable3) {
            invalidate(drawable3.getBounds());
            return;
        }
        Drawable drawable4 = this.f12309y;
        if (drawable == drawable4) {
            invalidate(drawable4.getBounds());
            return;
        }
        wya wyaVar = this.f12247H;
        if (drawable == wyaVar) {
            invalidate(wyaVar.getBounds());
        }
    }

    /* renamed from: j */
    public final void m4985j(Drawable drawable) {
        Drawable drawable2 = this.f12309y;
        if (drawable2 == drawable) {
            return;
        }
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f12309y = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        m4981f();
    }

    /* renamed from: k */
    public boolean mo4986k(CharSequence charSequence) {
        return mo4987l(charSequence, false);
    }

    /* renamed from: l */
    public boolean mo4987l(CharSequence charSequence, boolean z) {
        CharSequence charSequence2 = this.f12300s;
        if (charSequence2 == null && charSequence == null) {
            return false;
        }
        if (!z && charSequence2 != null && charSequence2.equals(charSequence)) {
            return false;
        }
        this.f12300s = charSequence;
        this.f12274a0 = 500;
        m4981f();
        return true;
    }

    /* renamed from: m */
    public final void m4988m() {
        if ((this.f12276b0 == null || this.f12278c0 == null) && this.f12269T) {
            Paint paint = new Paint();
            this.f12276b0 = paint;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(6.0f), 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, tileMode));
            Paint paint2 = this.f12276b0;
            PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
            paint2.setXfermode(new PorterDuffXfermode(mode));
            Paint paint3 = new Paint();
            this.f12278c0 = paint3;
            paint3.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(6.0f), 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
            this.f12278c0.setXfermode(new PorterDuffXfermode(mode));
        }
        Boolean bool = this.f12303u0;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        if (!(this.f12280d0 != null && this.f12282e0 == AbstractC0361gm.m8796M(this.f12304v0) && this.f12302t0 == booleanValue) && this.f12301s0) {
            Paint paint4 = this.f12280d0;
            if (paint4 == null) {
                paint4 = new Paint();
                this.f12280d0 = paint4;
            }
            this.f12302t0 = booleanValue;
            if (booleanValue) {
                int m8796M = AbstractC0361gm.m8796M(this.f12304v0);
                this.f12282e0 = m8796M;
                paint4.setShader(new LinearGradient(0.0f, 0.0f, m8796M, 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            } else {
                int m8796M2 = AbstractC0361gm.m8796M(this.f12304v0);
                this.f12282e0 = m8796M2;
                paint4.setShader(new LinearGradient(0.0f, 0.0f, m8796M2, 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            }
            this.f12280d0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f12264P0 = true;
        this.f12258M0 = C0362gn.update(this.f12260N0, this, this.f12258M0, this.f12277c);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f12264P0 = false;
        C0362gn.release(this, this.f12258M0);
        this.f12295o0 = false;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int intrinsicWidth;
        float f;
        float f2;
        int m27891g;
        int i;
        int m27891g2;
        int i2;
        int m27891g3;
        int i3;
        float f3;
        boolean z;
        float f4;
        int m27891g4;
        int i4;
        int m27891g5;
        int i5;
        float f5;
        int m27891g6;
        int i6;
        int m27891g7;
        int i7;
        int m27891g8;
        int i8;
        int m27891g9;
        int i9;
        super.onDraw(canvas);
        this.f12273a = 0.0f;
        this.f12275b = 0.0f;
        boolean z2 = this.f12269T && (this.f12270U || this.f12271V != 0.0f);
        this.f12290k0 = this.f12289j0;
        Drawable drawable = this.f12305w;
        if (drawable == null || this.f12296p0) {
            intrinsicWidth = (!this.f12296p0 || drawable == null) ? 0 : this.f12257M + drawable.getIntrinsicWidth();
        } else {
            int i10 = (int) (-this.f12271V);
            int i11 = this.f12293n;
            if ((i11 & 7) == 1) {
                i10 += this.f12285g0;
            }
            int measuredHeight = (i11 & xm7.f86798v1) == 16 ? ((getMeasuredHeight() - this.f12305w.getIntrinsicHeight()) / 2) + this.f12259N : this.f12259N + ((this.f12291l0 - this.f12305w.getIntrinsicHeight()) / 2) + getPaddingTop();
            Drawable drawable2 = this.f12305w;
            drawable2.setBounds(i10, measuredHeight, drawable2.getIntrinsicWidth() + i10, this.f12305w.getIntrinsicHeight() + measuredHeight);
            this.f12305w.draw(canvas);
            int i12 = this.f12293n & 7;
            intrinsicWidth = (i12 == 3 || i12 == 1) ? this.f12305w.getIntrinsicWidth() + this.f12257M : 0;
            this.f12290k0 = this.f12305w.getIntrinsicWidth() + this.f12257M + this.f12290k0;
        }
        wya wyaVar = this.f12247H;
        if (wyaVar != null && this.f12249I != null) {
            int i13 = (int) ((-this.f12271V) + this.f12253K);
            int i14 = this.f12293n;
            if ((i14 & 7) == 1) {
                i13 += this.f12285g0 + this.f12287h0;
            }
            int measuredHeight2 = (i14 & xm7.f86798v1) == 16 ? ((getMeasuredHeight() - this.f12247H.getIntrinsicHeight()) / 2) + this.f12259N : this.f12259N + ((this.f12291l0 - wyaVar.getIntrinsicHeight()) / 2);
            wya wyaVar2 = this.f12247H;
            wyaVar2.setBounds(i13, measuredHeight2, wyaVar2.getIntrinsicWidth() + i13, this.f12247H.getIntrinsicHeight() + measuredHeight2);
            this.f12247H.draw(canvas);
            if (this.f12251J < 0) {
                int i15 = this.f12293n & 7;
                if (i15 == 3 || i15 == 1) {
                    intrinsicWidth += this.f12247H.getIntrinsicWidth() + this.f12257M;
                }
                this.f12290k0 = this.f12247H.getIntrinsicWidth() + this.f12257M + this.f12290k0;
            }
        }
        int i16 = intrinsicWidth;
        if (this.f12307x == null || this.f12248H0 || this.f12255L <= 0.0f || this.f12297q0 || this.f12299r0) {
            f = 0.0f;
        } else {
            int i17 = this.f12289j0 + i16 + this.f12257M + ((int) (-this.f12271V));
            int i18 = this.f12293n & 7;
            if (i18 == 1 || i18 == 5) {
                i17 += this.f12285g0;
            }
            int intrinsicWidth2 = (int) (r3.getIntrinsicWidth() * this.f12255L);
            int intrinsicHeight = (int) (this.f12307x.getIntrinsicHeight() * this.f12255L);
            if ((this.f12293n & xm7.f86798v1) == 16) {
                m27891g9 = (getMeasuredHeight() - intrinsicHeight) / 2;
                i9 = this.f12261O;
            } else {
                m27891g9 = tj8.m27891g(this.f12291l0, intrinsicHeight, 2, getPaddingTop());
                i9 = this.f12261O;
            }
            int i19 = m27891g9 + i9;
            f = 0.0f;
            this.f12307x.setBounds(i17, i19, i17 + intrinsicWidth2, i19 + intrinsicHeight);
            this.f12292m0 = i17 + (intrinsicWidth2 >> 1);
            this.f12294n0 = i19 + (intrinsicHeight >> 1);
            this.f12307x.draw(canvas);
            this.f12290k0 = this.f12257M + intrinsicWidth2 + this.f12290k0;
        }
        if (this.f12309y != null && !this.f12248H0 && this.f12255L > f && !this.f12297q0 && !this.f12299r0) {
            int i20 = this.f12289j0 + i16 + this.f12257M + ((int) (-this.f12271V));
            if (this.f12307x != null) {
                i20 += ((int) (r5.getIntrinsicWidth() * this.f12255L)) + this.f12257M;
            }
            int i21 = this.f12293n & 7;
            if (i21 == 1 || i21 == 5) {
                i20 += this.f12285g0;
            }
            int intrinsicWidth3 = (int) (this.f12309y.getIntrinsicWidth() * this.f12255L);
            int intrinsicHeight2 = (int) (this.f12309y.getIntrinsicHeight() * this.f12255L);
            if ((this.f12293n & xm7.f86798v1) == 16) {
                m27891g8 = (getMeasuredHeight() - intrinsicHeight2) / 2;
                i8 = this.f12261O;
            } else {
                m27891g8 = tj8.m27891g(this.f12291l0, intrinsicHeight2, 2, getPaddingTop());
                i8 = this.f12261O;
            }
            int i22 = m27891g8 + i8;
            this.f12309y.setBounds(i20, i22, i20 + intrinsicWidth3, intrinsicHeight2 + i22);
            this.f12309y.draw(canvas);
            this.f12290k0 = this.f12257M + intrinsicWidth3 + this.f12290k0;
        }
        int m8796M = AbstractC0361gm.m8796M(16.0f) + this.f12290k0;
        float f6 = this.f12271V;
        if (f6 != f) {
            if (this.f12305w != null && !this.f12296p0) {
                int i23 = ((int) (-f6)) + m8796M;
                int measuredHeight3 = (this.f12293n & xm7.f86798v1) == 16 ? ((getMeasuredHeight() - this.f12305w.getIntrinsicHeight()) / 2) + this.f12259N : this.f12259N + ((this.f12291l0 - this.f12305w.getIntrinsicHeight()) / 2) + getPaddingTop();
                Drawable drawable3 = this.f12305w;
                drawable3.setBounds(i23, measuredHeight3, drawable3.getIntrinsicWidth() + i23, this.f12305w.getIntrinsicHeight() + measuredHeight3);
                this.f12305w.draw(canvas);
            }
            if (this.f12307x == null || this.f12297q0) {
                f2 = 16.0f;
            } else {
                int intrinsicWidth4 = (int) (r3.getIntrinsicWidth() * this.f12255L);
                int intrinsicHeight3 = (int) (this.f12307x.getIntrinsicHeight() * this.f12255L);
                int i24 = this.f12289j0 + i16 + this.f12257M + ((int) (-this.f12271V)) + m8796M;
                if ((this.f12293n & xm7.f86798v1) == 16) {
                    m27891g7 = (getMeasuredHeight() - intrinsicHeight3) / 2;
                    i7 = this.f12261O;
                } else {
                    m27891g7 = tj8.m27891g(this.f12291l0, intrinsicHeight3, 2, getPaddingTop());
                    i7 = this.f12261O;
                }
                int i25 = m27891g7 + i7;
                f2 = 16.0f;
                this.f12307x.setBounds(i24, i25, i24 + intrinsicWidth4, i25 + intrinsicHeight3);
                this.f12292m0 = i24 + (intrinsicWidth4 >> 1);
                this.f12294n0 = i25 + (intrinsicHeight3 >> 1);
                this.f12307x.draw(canvas);
            }
            if (this.f12309y != null && !this.f12297q0) {
                int intrinsicWidth5 = (int) (r3.getIntrinsicWidth() * this.f12255L);
                int intrinsicHeight4 = (int) (this.f12309y.getIntrinsicHeight() * this.f12255L);
                int i26 = this.f12289j0 + i16 + this.f12257M + ((int) (-this.f12271V)) + m8796M;
                if (this.f12307x != null) {
                    i26 += ((int) (r6.getIntrinsicWidth() * this.f12255L)) + this.f12257M;
                }
                if ((this.f12293n & xm7.f86798v1) == 16) {
                    m27891g6 = (getMeasuredHeight() - intrinsicHeight4) / 2;
                    i6 = this.f12261O;
                } else {
                    m27891g6 = tj8.m27891g(this.f12291l0, intrinsicHeight4, 2, getPaddingTop());
                    i6 = this.f12261O;
                }
                int i27 = m27891g6 + i6;
                this.f12309y.setBounds(i26, i27, intrinsicWidth5 + i26, intrinsicHeight4 + i27);
                this.f12309y.draw(canvas);
            }
        } else {
            f2 = 16.0f;
        }
        if (this.f12277c != null) {
            if (this.f12296p0 || this.f12297q0 || this.f12301s0 || this.f12306w0 > 0) {
                canvas.save();
                int maxTextWidth = getMaxTextWidth() - this.f12306w0;
                Drawable drawable4 = this.f12307x;
                canvas.clipRect(i16, 0, maxTextWidth - AbstractC0361gm.m8796M((drawable4 == null || (drawable4 instanceof C1577tm) || !this.f12297q0) ? f : 2.0f), getMeasuredHeight());
            }
            ts3.f73169n = false;
            if (this.f12268S != null) {
                int i28 = (int) ((this.f12285g0 + i16) - this.f12271V);
                int i29 = this.f12289j0;
                int i30 = (i29 / 2) + i28;
                int max = Math.max(getPaddingRight() + getPaddingLeft() + i29, this.f12308x0);
                int i31 = i30 - (max / 2);
                this.f12268S.setBounds(i31, 0, max + i31, getMeasuredHeight());
                this.f12268S.draw(canvas);
            }
            if (this.f12285g0 + this.f12287h0 + i16 != 0 || this.f12288i0 != 0 || this.f12271V != f) {
                canvas.save();
                canvas.translate(((this.f12285g0 + this.f12287h0) + i16) - this.f12271V, this.f12288i0);
                this.f12273a = (((this.f12285g0 + this.f12287h0) + i16) - this.f12271V) + this.f12273a;
                this.f12275b += this.f12288i0;
            }
            m4980e(canvas);
            StaticLayout staticLayout = this.f12283f;
            TextPaint textPaint = this.f12286h;
            if (staticLayout == null || this.f12265Q >= 1.0f) {
                f3 = f;
            } else {
                int alpha = textPaint.getAlpha();
                textPaint.setAlpha((int) ((1.0f - this.f12265Q) * 255.0f));
                canvas.save();
                if (this.f12283f.getText().length() == 1) {
                    f5 = AbstractC0361gm.m8796M(this.f12242C0 == 1 ? 0.5f : 4.0f);
                } else {
                    f5 = f;
                }
                float lineLeft = this.f12277c.getLineLeft(0);
                StaticLayout staticLayout2 = this.f12277c;
                if (lineLeft != f) {
                    f3 = f;
                    canvas.translate((-staticLayout2.getLineWidth(0)) + f5, f3);
                } else {
                    f3 = f;
                    canvas.translate(staticLayout2.getLineWidth(0) - f5, f3);
                }
                float f7 = -this.f12311z0;
                float f8 = this.f12265Q;
                canvas.translate((this.f12240A0 * f8) + (f7 * f8), f3);
                this.f12283f.draw(canvas);
                canvas.restore();
                textPaint.setAlpha(alpha);
            }
            if (this.f12281e != null) {
                if (this.f12265Q > f3) {
                    int alpha2 = textPaint.getAlpha();
                    textPaint.setAlpha((int) (this.f12265Q * 255.0f));
                    float f9 = -this.f12311z0;
                    float f10 = this.f12265Q;
                    float f11 = this.f12240A0;
                    f3 = 0.0f;
                    canvas.translate(((f10 * f11) + (f9 * f10)) - f11, 0.0f);
                    this.f12281e.draw(canvas);
                    textPaint.setAlpha(alpha2);
                } else {
                    f3 = 0.0f;
                }
            }
            if (this.f12271V != f3) {
                canvas.translate(m8796M, f3);
                m4980e(canvas);
            }
            if (this.f12285g0 + this.f12287h0 + i16 != 0 || this.f12288i0 != 0 || this.f12271V != 0.0f) {
                canvas.restore();
            }
            if (this.f12307x != null && !this.f12248H0 && this.f12255L > 0.0f && !this.f12297q0 && this.f12299r0) {
                int i32 = this.f12289j0 + i16 + this.f12257M + ((int) (-this.f12271V));
                int i33 = this.f12293n & 7;
                if (i33 == 1 || i33 == 5) {
                    i32 += this.f12285g0;
                }
                int intrinsicWidth6 = (int) (r3.getIntrinsicWidth() * this.f12255L);
                int intrinsicHeight5 = (int) (this.f12307x.getIntrinsicHeight() * this.f12255L);
                if ((this.f12293n & xm7.f86798v1) == 16) {
                    m27891g5 = (getMeasuredHeight() - intrinsicHeight5) / 2;
                    i5 = this.f12261O;
                } else {
                    m27891g5 = tj8.m27891g(this.f12291l0, intrinsicHeight5, 2, getPaddingTop());
                    i5 = this.f12261O;
                }
                int i34 = m27891g5 + i5;
                this.f12307x.setBounds(i32, i34, i32 + intrinsicWidth6, i34 + intrinsicHeight5);
                this.f12292m0 = i32 + (intrinsicWidth6 >> 1);
                this.f12294n0 = i34 + (intrinsicHeight5 >> 1);
                this.f12307x.draw(canvas);
                this.f12290k0 = this.f12257M + intrinsicWidth6 + this.f12290k0;
            }
            if (this.f12309y != null && !this.f12248H0 && this.f12255L > 0.0f && !this.f12297q0 && this.f12299r0) {
                int i35 = this.f12289j0 + i16 + this.f12257M + ((int) (-this.f12271V));
                if (this.f12307x != null) {
                    i35 += ((int) (r4.getIntrinsicWidth() * this.f12255L)) + this.f12257M;
                }
                int i36 = this.f12293n & 7;
                if (i36 == 1 || i36 == 5) {
                    i35 += this.f12285g0;
                }
                int intrinsicWidth7 = (int) (this.f12309y.getIntrinsicWidth() * this.f12255L);
                int intrinsicHeight6 = (int) (this.f12309y.getIntrinsicHeight() * this.f12255L);
                if ((this.f12293n & xm7.f86798v1) == 16) {
                    m27891g4 = (getMeasuredHeight() - intrinsicHeight6) / 2;
                    i4 = this.f12261O;
                } else {
                    m27891g4 = tj8.m27891g(this.f12291l0, intrinsicHeight6, 2, getPaddingTop());
                    i4 = this.f12261O;
                }
                int i37 = m27891g4 + i4;
                this.f12309y.setBounds(i35, i37, i35 + intrinsicWidth7, intrinsicHeight6 + i37);
                this.f12309y.draw(canvas);
                this.f12290k0 = this.f12257M + intrinsicWidth7 + this.f12290k0;
            }
            if (z2) {
                if (this.f12271V < AbstractC0361gm.m8796M(10.0f)) {
                    this.f12276b0.setAlpha((int) ((this.f12271V / AbstractC0361gm.m8796M(10.0f)) * 255.0f));
                } else {
                    if (this.f12271V > (AbstractC0361gm.m8796M(f2) + this.f12290k0) - AbstractC0361gm.m8796M(10.0f)) {
                        this.f12276b0.setAlpha((int) kx8.m14964v(this.f12271V - ((AbstractC0361gm.m8796M(f2) + this.f12290k0) - AbstractC0361gm.m8796M(10.0f)), AbstractC0361gm.m8796M(10.0f), 1.0f, 255.0f));
                    } else {
                        this.f12276b0.setAlpha(xm7.f86684d4);
                    }
                }
                canvas.drawRect(i16, 0.0f, AbstractC0361gm.m8796M(6.0f) + i16, getMeasuredHeight(), this.f12276b0);
                canvas.save();
                canvas.translate((getMaxTextWidth() - this.f12306w0) - AbstractC0361gm.m8796M(6.0f), 0.0f);
                canvas.drawRect(0.0f, 0.0f, AbstractC0361gm.m8796M(6.0f), getMeasuredHeight(), this.f12278c0);
                canvas.restore();
            } else if (this.f12301s0 && this.f12270U && this.f12280d0 != null) {
                canvas.save();
                m4988m();
                if (!this.f12302t0) {
                    int maxTextWidth2 = (getMaxTextWidth() - this.f12306w0) - this.f12282e0;
                    Drawable drawable5 = this.f12307x;
                    canvas.translate(maxTextWidth2 - AbstractC0361gm.m8796M((drawable5 == null || (drawable5 instanceof C1577tm) || !this.f12297q0) ? 0.0f : 2.0f), 0.0f);
                }
                canvas.drawRect(i16, 0.0f, this.f12282e0, getMeasuredHeight(), this.f12280d0);
                canvas.restore();
            }
            if (!this.f12269T || (!this.f12270U && this.f12271V == 0.0f)) {
                z = true;
            } else {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j = elapsedRealtime - this.f12272W;
                if (j > 17) {
                    j = 17;
                }
                int i38 = this.f12274a0;
                if (i38 > 0) {
                    this.f12274a0 = (int) (i38 - j);
                    z = true;
                } else {
                    int m8796M2 = AbstractC0361gm.m8796M(f2) + this.f12290k0;
                    float f12 = this.f12271V;
                    float m8796M3 = AbstractC0361gm.m8796M(100.0f);
                    float f13 = this.f12271V;
                    if (f12 < m8796M3) {
                        f4 = AbstractC0409hx.m11218B(f13, AbstractC0361gm.m8796M(100.0f), 20.0f, 30.0f);
                        z = true;
                    } else if (f13 >= m8796M2 - AbstractC0361gm.m8796M(100.0f)) {
                        z = true;
                        f4 = lbb.m15379x(this.f12271V - (m8796M2 - AbstractC0361gm.m8796M(100.0f)), AbstractC0361gm.m8796M(100.0f), 20.0f, 50.0f);
                    } else {
                        z = true;
                        f4 = 50.0f;
                    }
                    float m8796M4 = ((j / 1000.0f) * AbstractC0361gm.m8796M(f4)) + this.f12271V;
                    this.f12271V = m8796M4;
                    this.f12272W = elapsedRealtime;
                    if (m8796M4 > m8796M2) {
                        this.f12271V = 0.0f;
                        this.f12274a0 = 500;
                    }
                    m4977b();
                }
                invalidate();
            }
            ts3.f73169n = z;
            if (this.f12296p0 || this.f12297q0 || this.f12301s0 || this.f12306w0 > 0) {
                canvas.restore();
            }
        }
        Drawable drawable6 = this.f12305w;
        if (drawable6 != null && this.f12296p0) {
            int intrinsicWidth8 = drawable6.getIntrinsicWidth();
            int intrinsicHeight7 = this.f12305w.getIntrinsicHeight();
            if ((this.f12293n & xm7.f86798v1) == 16) {
                m27891g3 = (getMeasuredHeight() - intrinsicHeight7) / 2;
                i3 = this.f12259N;
            } else {
                m27891g3 = tj8.m27891g(this.f12291l0, intrinsicHeight7, 2, getPaddingTop());
                i3 = this.f12259N;
            }
            int i39 = m27891g3 + i3;
            this.f12305w.setBounds(0, i39, intrinsicWidth8, intrinsicHeight7 + i39);
            this.f12305w.draw(canvas);
        }
        if (this.f12307x != null && this.f12297q0) {
            int i40 = this.f12289j0 + i16 + this.f12257M;
            float f14 = this.f12271V;
            int min = Math.min(i40 + (f14 == 0.0f ? -m8796M : (int) (-f14)) + m8796M, (getMaxTextWidth() - this.f12306w0) + this.f12257M);
            int intrinsicWidth9 = (int) (this.f12307x.getIntrinsicWidth() * this.f12255L);
            int intrinsicHeight8 = (int) (this.f12307x.getIntrinsicHeight() * this.f12255L);
            if ((this.f12293n & xm7.f86798v1) == 16) {
                m27891g2 = (getMeasuredHeight() - intrinsicHeight8) / 2;
                i2 = this.f12261O;
            } else {
                m27891g2 = tj8.m27891g(this.f12291l0, intrinsicHeight8, 2, getPaddingTop());
                i2 = this.f12261O;
            }
            int i41 = m27891g2 + i2;
            this.f12307x.setBounds(min, i41, min + intrinsicWidth9, i41 + intrinsicHeight8);
            this.f12292m0 = min + (intrinsicWidth9 >> 1);
            this.f12294n0 = i41 + (intrinsicHeight8 >> 1);
            this.f12307x.draw(canvas);
        }
        if (this.f12309y == null || !this.f12297q0) {
            return;
        }
        int i42 = i16 + this.f12289j0 + this.f12257M;
        float f15 = this.f12271V;
        int min2 = Math.min(i42 + (f15 == 0.0f ? -m8796M : (int) (-f15)) + m8796M, (getMaxTextWidth() - this.f12306w0) + this.f12257M);
        if (this.f12307x != null) {
            min2 += ((int) (r3.getIntrinsicWidth() * this.f12255L)) + this.f12257M;
        }
        int intrinsicWidth10 = (int) (this.f12309y.getIntrinsicWidth() * this.f12255L);
        int intrinsicHeight9 = (int) (this.f12309y.getIntrinsicHeight() * this.f12255L);
        if ((this.f12293n & xm7.f86798v1) == 16) {
            m27891g = (getMeasuredHeight() - intrinsicHeight9) / 2;
            i = this.f12261O;
        } else {
            m27891g = tj8.m27891g(this.f12291l0, intrinsicHeight9, 2, getPaddingTop());
            i = this.f12261O;
        }
        int i43 = m27891g + i;
        this.f12309y.setBounds(min2, i43, intrinsicWidth10 + min2, intrinsicHeight9 + i43);
        this.f12309y.draw(canvas);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setVisibleToUser(true);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setText(this.f12300s);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f12295o0 = true;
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
        int i3 = this.f12284f0;
        int i4 = AbstractC0361gm.f23080q.x;
        if (i3 != i4) {
            this.f12284f0 = i4;
            this.f12271V = 0.0f;
            this.f12274a0 = 500;
            m4977b();
        }
        mo4979d((((((size - getPaddingLeft()) - getPaddingRight()) - this.f12241B0) - ((!this.f12296p0 || (drawable6 = this.f12305w) == null) ? 0 : drawable6.getIntrinsicWidth() + this.f12257M)) - ((!this.f12297q0 || (drawable5 = this.f12307x) == null) ? 0 : drawable5.getIntrinsicWidth() + this.f12257M)) - ((!this.f12297q0 || (drawable4 = this.f12309y) == null) ? 0 : drawable4.getIntrinsicWidth() + this.f12257M));
        if (View.MeasureSpec.getMode(i2) != 1073741824) {
            size2 = getPaddingBottom() + getPaddingTop() + this.f12291l0;
        }
        if (this.f12267R) {
            size = Math.max(Math.min(size, getPaddingRight() + getPaddingLeft() + this.f12289j0 + this.f12241B0 + ((!this.f12296p0 || (drawable3 = this.f12305w) == null) ? 0 : drawable3.getIntrinsicWidth() + this.f12257M) + ((!this.f12297q0 || (drawable2 = this.f12307x) == null) ? 0 : drawable2.getIntrinsicWidth() + this.f12257M) + ((!this.f12297q0 || (drawable = this.f12309y) == null) ? 0 : drawable.getIntrinsicWidth() + this.f12257M)), 0);
        }
        setMeasuredDimension(size, size2);
        if ((this.f12293n & xm7.f86798v1) == 16) {
            this.f12288i0 = tj8.m27891g((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), this.f12291l0, 2, getPaddingTop());
        } else {
            this.f12288i0 = getPaddingTop();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f12250I0 != null && this.f12307x != null) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(this.f12292m0 - AbstractC0361gm.m8796M(16.0f), this.f12294n0 - AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f) + this.f12292m0, AbstractC0361gm.m8796M(16.0f) + this.f12294n0);
            if (motionEvent.getAction() == 0 && rectF.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f12252J0 = true;
                this.f12254K0 = motionEvent.getX();
                this.f12256L0 = motionEvent.getY();
                getParent().requestDisallowInterceptTouchEvent(true);
                Drawable drawable = this.f12307x;
                if (drawable instanceof fr8) {
                    ((fr8) drawable).f19105f.m11359c(true);
                }
            } else if (motionEvent.getAction() == 2 && this.f12252J0) {
                if (Math.abs(motionEvent.getX() - this.f12254K0) >= AbstractC0361gm.f23056e || Math.abs(motionEvent.getY() - this.f12256L0) >= AbstractC0361gm.f23056e) {
                    this.f12252J0 = false;
                    getParent().requestDisallowInterceptTouchEvent(false);
                    Drawable drawable2 = this.f12307x;
                    if (drawable2 instanceof fr8) {
                        ((fr8) drawable2).f19105f.m11359c(false);
                    }
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (this.f12252J0 && motionEvent.getAction() == 1) {
                    this.f12250I0.onClick(this);
                    Drawable drawable3 = this.f12307x;
                    if (drawable3 instanceof fr8) {
                        ((fr8) drawable3).f19105f.m11359c(false);
                    }
                }
                this.f12252J0 = false;
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        return super.onTouchEvent(motionEvent) || this.f12252J0;
    }

    public void setAlignment(Layout.Alignment alignment) {
        this.f12266Q0 = alignment;
        requestLayout();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.f12298r > 1) {
            super.setBackgroundDrawable(drawable);
        } else {
            this.f12268S = drawable;
        }
    }

    public void setBuildFullLayout(boolean z) {
        this.f12263P = z;
    }

    public void setCanHideRightDrawable(boolean z) {
        this.f12246G0 = z;
    }

    public void setDrawablePadding(int i) {
        if (this.f12257M == i) {
            return;
        }
        this.f12257M = i;
        m4981f();
    }

    public void setEllipsizeByGradient(int i) {
        if (!this.f12269T) {
            this.f12301s0 = true;
            this.f12303u0 = null;
            m4988m();
            m4977b();
        }
        this.f12304v0 = i;
        m4988m();
    }

    public void setEmojiCacheType(int i) {
        if (i != this.f12260N0) {
            C0362gn.release(this, this.f12258M0);
            this.f12260N0 = i;
            if (this.f12264P0) {
                this.f12258M0 = C0362gn.update(i, this, this.f12258M0, this.f12277c);
            }
        }
    }

    public void setEmojiColor(int i) {
        this.f12262O0 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }

    public void setFullAlpha(float f) {
        this.f12265Q = f;
        invalidate();
    }

    public void setFullTextMaxLines(int i) {
        this.f12242C0 = i;
    }

    public void setGravity(int i) {
        this.f12293n = i;
    }

    public void setLeftDrawable(Drawable drawable) {
        Drawable drawable2 = this.f12305w;
        if (drawable2 == drawable) {
            return;
        }
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f12305w = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        m4981f();
    }

    public void setLeftDrawableOutside(boolean z) {
        this.f12296p0 = z;
    }

    public void setLeftDrawableTopPadding(int i) {
        this.f12259N = i;
    }

    public void setLinkTextColor(int i) {
        this.f12286h.linkColor = i;
        invalidate();
    }

    public void setMaxLines(int i) {
        this.f12298r = i;
    }

    public void setMinWidth(int i) {
        this.f12308x0 = i;
    }

    public void setMinusWidth(int i) {
        if (i == this.f12241B0) {
            return;
        }
        this.f12241B0 = i;
        m4981f();
    }

    public void setRightDrawable(int i) {
        m4984i(i == 0 ? null : getContext().getResources().getDrawable(i));
    }

    public void setRightDrawableInside(boolean z) {
        this.f12299r0 = z;
    }

    public void setRightDrawableOnClick(View.OnClickListener onClickListener) {
        this.f12250I0 = onClickListener;
    }

    public void setRightDrawableOutside(boolean z) {
        this.f12297q0 = z;
    }

    public void setRightDrawableScale(float f) {
        this.f12255L = f;
    }

    public void setRightDrawableTopPadding(int i) {
        this.f12261O = i;
    }

    public void setRightPadding(int i) {
        if (this.f12306w0 != i) {
            this.f12306w0 = i;
            int maxTextWidth = ((getMaxTextWidth() - getPaddingLeft()) - getPaddingRight()) - this.f12241B0;
            Drawable drawable = this.f12305w;
            if (drawable != null && !this.f12296p0) {
                maxTextWidth = (maxTextWidth - drawable.getIntrinsicWidth()) - this.f12257M;
            }
            int i2 = 0;
            if (!this.f12299r0) {
                if (this.f12307x != null && !this.f12297q0) {
                    i2 = (int) (r0.getIntrinsicWidth() * this.f12255L);
                    maxTextWidth = (maxTextWidth - i2) - this.f12257M;
                }
                if (this.f12309y != null && !this.f12297q0) {
                    i2 = (int) (r0.getIntrinsicWidth() * this.f12255L);
                    maxTextWidth = (maxTextWidth - i2) - this.f12257M;
                }
            }
            if (this.f12249I != null && this.f12247H != null) {
                int indexOf = this.f12300s.toString().indexOf(this.f12249I);
                this.f12251J = indexOf;
                if (indexOf < 0) {
                    maxTextWidth = (maxTextWidth - this.f12247H.getIntrinsicWidth()) - this.f12257M;
                }
            }
            if (this.f12246G0 && i2 != 0 && !this.f12297q0) {
                if (!this.f12300s.equals(TextUtils.ellipsize(this.f12300s, this.f12286h, maxTextWidth, TextUtils.TruncateAt.END))) {
                    this.f12248H0 = true;
                    maxTextWidth = maxTextWidth + i2 + this.f12257M;
                }
            }
            m4976a(maxTextWidth);
            invalidate();
        }
    }

    public void setScrollNonFitText(boolean z) {
        if (this.f12269T == z) {
            return;
        }
        this.f12269T = z;
        m4988m();
        requestLayout();
        m4977b();
    }

    public void setSideDrawablesColor(int i) {
        w7e.m30772B1(i, this.f12307x);
        w7e.m30772B1(i, this.f12305w);
    }

    public void setTextColor(int i) {
        this.f12286h.setColor(i);
        invalidate();
    }

    public void setTextSize(int i) {
        setTextSizePx(AbstractC0361gm.m8796M(i));
    }

    public void setTextSizePx(int i) {
        float f = i;
        TextPaint textPaint = this.f12286h;
        if (f == textPaint.getTextSize()) {
            return;
        }
        textPaint.setTextSize(f);
        m4981f();
    }

    public void setTypeface(Typeface typeface) {
        this.f12286h.setTypeface(typeface);
    }

    public void setWidthWrapContent(boolean z) {
        this.f12267R = z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f12307x || drawable == this.f12309y || drawable == this.f12305w || super.verifyDrawable(drawable);
    }

    public void setEllipsizeByGradient(boolean z) {
        if (this.f12269T == z) {
            return;
        }
        this.f12301s0 = z;
        this.f12303u0 = null;
        m4988m();
        m4977b();
    }

    public void setLeftDrawable(int i) {
        setLeftDrawable(i == 0 ? null : getContext().getResources().getDrawable(i));
    }
}
