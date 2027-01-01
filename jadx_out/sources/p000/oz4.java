package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oz4 extends FrameLayout implements sh6, n54, p7e {

    /* renamed from: f0 */
    public static final RectF f57546f0 = new RectF();

    /* renamed from: H */
    public nz4 f57547H;

    /* renamed from: I */
    public geb f57548I;

    /* renamed from: J */
    public final TextPaint f57549J;

    /* renamed from: K */
    public boolean f57550K;

    /* renamed from: L */
    public float f57551L;

    /* renamed from: M */
    public boolean f57552M;

    /* renamed from: N */
    public float f57553N;

    /* renamed from: O */
    public boolean f57554O;

    /* renamed from: P */
    public Drawable f57555P;

    /* renamed from: Q */
    public boolean f57556Q;

    /* renamed from: R */
    public boolean f57557R;

    /* renamed from: S */
    public int f57558S;

    /* renamed from: T */
    public long f57559T;

    /* renamed from: U */
    public boolean f57560U;

    /* renamed from: V */
    public boolean f57561V;

    /* renamed from: W */
    public boolean f57562W;

    /* renamed from: a */
    public final TextView f57563a;

    /* renamed from: a0 */
    public boolean f57564a0;

    /* renamed from: b */
    public final x09 f57565b;

    /* renamed from: b0 */
    public int f57566b0;

    /* renamed from: c */
    public mc0 f57567c;

    /* renamed from: c0 */
    public float f57568c0;

    /* renamed from: d */
    public s7e f57569d;

    /* renamed from: d0 */
    public TextPaint f57570d0;

    /* renamed from: e */
    public final Paint f57571e;

    /* renamed from: e0 */
    public ca0 f57572e0;

    /* renamed from: f */
    public final C1100no f57573f;

    /* renamed from: h */
    public final ik0 f57574h;

    /* renamed from: n */
    public final ik0 f57575n;

    /* renamed from: r */
    public final ik0 f57576r;

    /* renamed from: s */
    public int f57577s;

    /* renamed from: w */
    public int f57578w;

    /* renamed from: x */
    public int f57579x;

    /* renamed from: y */
    public boolean f57580y;

    public oz4(Context context) {
        super(context);
        this.f57571e = new Paint(1);
        this.f57574h = new ik0(0, this, AbstractC0065ap.f2893a, 320L, false);
        b03 b03Var = b03.f3708h;
        this.f57575n = new ik0(1, this, b03Var, 380L, false);
        this.f57576r = new ik0(2, this, b03Var, 380L, false);
        this.f57568c0 = 1.0f;
        x09 x09Var = new x09(context);
        this.f57565b = x09Var;
        addView(x09Var, zch.m33988d(44, 44.0f, 49, 0.0f, -6.0f, 0.0f, 0.0f));
        x09Var.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN));
        TextView textView = new TextView(context);
        this.f57563a = textView;
        textView.setTextSize(1, 12.0f);
        textView.setSingleLine();
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        this.f57549J = new TextPaint(textView.getPaint());
        addView(textView, zch.m33988d(-1, -2.0f, 49, 0.0f, 28.33f, 0.0f, 0.0f));
        C1100no c1100no = new C1100no(false, false, false);
        this.f57573f = c1100no;
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.setCallback(this);
        c1100no.f47692b = 17;
        c1100no.m17835u(-1);
        c1100no.m17837w(AbstractC0361gm.m8796M(10.0f));
    }

    /* renamed from: c */
    public static oz4 m22265c(Context context, s7e s7eVar, nz4 nz4Var, int i) {
        oz4 oz4Var = new oz4(context);
        oz4Var.f57569d = s7eVar;
        oz4Var.f57547H = nz4Var;
        oz4Var.f57563a.setText(x96.m31732M0(i, null));
        oz4Var.m22267b(false);
        oz4Var.f57565b.setLayoutParams(zch.m33988d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        oz4Var.f57579x = w7e.m30895u0(w7e.f81207Ll, s7eVar);
        oz4Var.f57577s = w7e.m30895u0(w7e.f81161Jl, s7eVar);
        oz4Var.f57578w = w7e.m30895u0(w7e.f81184Kl, s7eVar);
        oz4Var.m22266a();
        return oz4Var;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            m22266a();
        }
        invalidate();
    }

    /* renamed from: a */
    public final void m22266a() {
        int i = this.f57579x;
        int i2 = this.f57577s;
        ik0 ik0Var = this.f57574h;
        int m13434f = jk2.m13434f(ik0Var.f30664e, i, i2);
        int m13434f2 = jk2.m13434f(ik0Var.f30664e, this.f57579x, this.f57578w);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN);
        mc0 mc0Var = this.f57567c;
        if (mc0Var != null && this.f57556Q) {
            mc0Var.setColorFilter(porterDuffColorFilter);
            this.f57567c.invalidate();
        }
        this.f57565b.setColorFilter(porterDuffColorFilter);
        this.f57563a.setTextColor(m13434f2);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81207Ll));
        hashSet.add(Integer.valueOf(w7e.f81161Jl));
        hashSet.add(Integer.valueOf(w7e.f81184Kl));
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e1, code lost:
    
        if (r0 == false) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00eb  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22267b(boolean z) {
        heb hebVar;
        TLRPC.Document document;
        boolean z2 = this.f57574h.f30665f;
        geb gebVar = this.f57548I;
        boolean z3 = true;
        if (gebVar != null) {
            Pattern pattern = dq6.f12865X1;
            ArrayList<heb> arrayList = gebVar.icons;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    hebVar = null;
                    break;
                }
                heb hebVar2 = arrayList.get(i);
                i++;
                hebVar = hebVar2;
                if (hebVar.name.equals(z2 ? "android_active_animated" : "android_animated")) {
                    break;
                }
            }
            if (hebVar == null) {
                hebVar = dq6.m5223m0(this.f57548I);
                z3 = false;
            }
            if (hebVar == null || (document = hebVar.icon) == null) {
                this.f57567c.m16308c();
            } else if (this.f57559T != document.f52117id) {
                this.f57567c.m16315k(fm5.m7233b(document), "24_24_lastframe", fm5.m7233b(document), "24_24_lastframe", z3 ? null : om3.m18715f(document, w7e.f81399U6, 1.0f, null), this.f57548I);
                this.f57559T = document.f52117id;
            }
            m22266a();
            return;
        }
        nz4 nz4Var = this.f57547H;
        if (nz4Var != null) {
            int i2 = nz4Var.f48897c;
            if (i2 != -1) {
                this.f57565b.setImageResource(i2);
                m22266a();
                return;
            }
            if (!z && this.f57560U) {
                u09 animatedDrawable = this.f57565b.getAnimatedDrawable();
                if (this.f57561V && this.f57562W == z2 && animatedDrawable != null && !animatedDrawable.f73944m0) {
                    this.f57565b.m31486i();
                    return;
                }
                nz4 nz4Var2 = this.f57547H;
                int i3 = z2 ? nz4Var2.f48895a : nz4Var2.f48896b;
                this.f57565b.m31479a();
                this.f57565b.m31483f(i3, 24, 24, null);
                this.f57565b.m31486i();
                u09 animatedDrawable2 = this.f57565b.getAnimatedDrawable();
                if (animatedDrawable2 != null) {
                    int i4 = (int) (animatedDrawable2.f73933e[0] * 0.99f);
                    nz4 nz4Var3 = this.f57547H;
                    int i5 = nz4Var3.f48898d;
                    if (i5 != -1) {
                        if (z2) {
                            i4 = i5;
                            animatedDrawable2.f73938h = false;
                            animatedDrawable2.m28423L(i4);
                            if (i4 > 0) {
                                animatedDrawable2.m28421J(i4, false, false);
                            }
                        }
                        i4 = 0;
                        animatedDrawable2.f73938h = false;
                        animatedDrawable2.m28423L(i4);
                        if (i4 > 0) {
                        }
                    } else {
                        if (nz4Var3.f48895a == nz4Var3.f48896b) {
                        }
                        animatedDrawable2.f73938h = false;
                        animatedDrawable2.m28423L(i4);
                        if (i4 > 0) {
                        }
                    }
                }
                this.f57558S = i3;
                this.f57557R = z2;
                this.f57561V = true;
                this.f57562W = z2;
                m22266a();
                return;
            }
            this.f57561V = false;
            int i6 = z2 ? nz4Var.f48895a : nz4Var.f48896b;
            if (nz4Var.f48898d != -1) {
                boolean z4 = this.f57557R != z2;
                if (this.f57558S != i6) {
                    this.f57558S = i6;
                    this.f57565b.m31483f(i6, 24, 24, null);
                    z4 = true;
                }
                if (z4) {
                    u09 animatedDrawable3 = this.f57565b.getAnimatedDrawable();
                    if (animatedDrawable3 == null) {
                        return;
                    }
                    if (z2) {
                        animatedDrawable3.m28423L(this.f57547H.f48898d);
                        if (animatedDrawable3.f73934e0 >= this.f57547H.f48899e - 2) {
                            animatedDrawable3.m28421J(0, false, false);
                        }
                        int i7 = animatedDrawable3.f73934e0;
                        int i8 = this.f57547H.f48898d;
                        if (i7 <= i8) {
                            animatedDrawable3.start();
                        } else {
                            animatedDrawable3.m28420I(i8);
                        }
                    } else {
                        int i9 = animatedDrawable3.f73934e0;
                        nz4 nz4Var4 = this.f57547H;
                        if (i9 >= nz4Var4.f48898d - 1) {
                            animatedDrawable3.m28423L(nz4Var4.f48899e - 1);
                            animatedDrawable3.start();
                        } else {
                            animatedDrawable3.m28423L(0);
                            animatedDrawable3.m28420I(0);
                        }
                    }
                }
                this.f57557R = z2;
                return;
            }
            if (nz4Var.f48895a != nz4Var.f48896b) {
                if (this.f57558S != i6) {
                    this.f57558S = i6;
                    this.f57565b.m31483f(i6, 24, 24, null);
                    this.f57565b.getAnimatedDrawable().f73938h = false;
                    x09 x09Var = this.f57565b;
                    if (!z) {
                        x09Var.getAnimatedDrawable().m28427P(true, 0.99f);
                        return;
                    } else {
                        x09Var.getAnimatedDrawable().m28420I(0);
                        this.f57565b.m31481d();
                        return;
                    }
                }
                return;
            }
            if (this.f57565b.getAnimatedDrawable() == null) {
                this.f57565b.m31483f(this.f57547H.f48895a, 24, 24, null);
            }
            u09 animatedDrawable4 = this.f57565b.getAnimatedDrawable();
            if (animatedDrawable4 == null || this.f57557R == z2) {
                return;
            }
            this.f57557R = z2;
            if (z2) {
                animatedDrawable4.f73938h = false;
                animatedDrawable4.m28420I(0);
                animatedDrawable4.m28423L(animatedDrawable4.f73933e[0]);
            } else {
                animatedDrawable4.f73938h = true;
                animatedDrawable4.m28420I(animatedDrawable4.f73933e[0]);
                animatedDrawable4.m28423L(0);
            }
            this.f57565b.m31481d();
        }
    }

    /* renamed from: d */
    public final float m22268d() {
        float m27888d = tj8.m27888d(this.f57563a, this.f57549J);
        return Math.min(AbstractC0361gm.m8796M(84.0f), (int) ((AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(16.0f), AbstractC0361gm.m8796M(8.0f), geh.m8376a((m27888d - AbstractC0361gm.m8796M(40.0f)) / AbstractC0361gm.m8796M(16.0f), 0.0f, 1.0f)) * 2.0f) + m27888d));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = this.f57550K ? this.f57551L : getWidth();
        float f = this.f57552M ? this.f57553N : this.f57574h.f30664e;
        RectF rectF = f57546f0;
        Paint paint = this.f57571e;
        if (f > 0.0f && !this.f57554O) {
            paint.setColor(w7e.m30884q1(AbstractC0065ap.f2893a.getInterpolation(f) * 0.09f, this.f57577s));
            rectF.set(0.0f, 0.0f, width, getHeight());
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float m8376a = geh.m8376a(this.f57568c0, 0.0f, 1.0f) * AbstractC0361gm.m8848W1(0.6f, 1.0f, f);
            canvas.save();
            canvas.scale(m8376a, m8376a, rectF.centerX(), rectF.centerY());
            canvas.drawRoundRect(rectF, min, min, paint);
            canvas.restore();
        }
        float f2 = (this.f57580y ? 1.0f : this.f57575n.f30664e) * this.f57568c0;
        boolean z = f2 > 0.0f;
        if (z) {
            canvas.saveLayer(0.0f, 0.0f, width, getHeight(), null);
        }
        super.dispatchDraw(canvas);
        if (f2 > 0.0f) {
            canvas.save();
            float m8806O = AbstractC0361gm.m8806O(1.33f);
            float m8806O2 = AbstractC0361gm.m8806O(11.0f) + (width / 2.0f);
            float m8806O3 = AbstractC0361gm.m8806O(10.0f);
            float m8806O4 = AbstractC0361gm.m8806O(16.0f);
            C1100no c1100no = this.f57573f;
            float max = Math.max(m8806O4, c1100no.m17818c() + AbstractC0361gm.m8796M(8.0f));
            float m8806O5 = AbstractC0361gm.m8806O(9.333f);
            float m8806O6 = AbstractC0361gm.m8806O(8.0f);
            float f3 = max / 2.0f;
            float f4 = m8806O4 / 2.0f;
            rectF.set((m8806O2 - f3) - m8806O, (m8806O3 - f4) - m8806O, f3 + m8806O2 + m8806O, f4 + m8806O3 + m8806O);
            canvas.scale(f2, f2, m8806O2, m8806O3);
            canvas.drawRoundRect(rectF, m8806O5, m8806O5, w7e.f82128ym);
            rectF.inset(m8806O, m8806O);
            if (this.f57580y) {
                if (this.f57555P == null) {
                    this.f57555P = getContext().getResources().getDrawable(R.drawable.star).mutate();
                }
                nk8.m17721d().m17725f(0.0f, 0.0f, AbstractC0361gm.m8796M(96.0f), AbstractC0361gm.m8796M(16.0f));
                canvas.drawRoundRect(rectF, m8806O6, m8806O6, nk8.m17721d().m17724e());
                int m8806O7 = (int) (m8806O2 - AbstractC0361gm.m8806O(7.0f));
                int m8806O8 = (int) (m8806O3 - AbstractC0361gm.m8806O(7.0f));
                this.f57555P.setBounds(m8806O7, m8806O8, AbstractC0361gm.m8796M(14.0f) + m8806O7, AbstractC0361gm.m8796M(14.0f) + m8806O8);
                this.f57555P.draw(canvas);
            } else {
                paint.setColor(jk2.m13434f(this.f57576r.f30664e, w7e.m30898v0(null, w7e.f81322Ql, false), w7e.m30898v0(null, w7e.f81801l7, false)));
                canvas.drawRoundRect(rectF, m8806O6, m8806O6, paint);
                c1100no.m17830p(rectF);
                c1100no.draw(canvas);
            }
            canvas.restore();
        }
        if (z) {
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m22269e(String str, boolean z, boolean z2) {
        this.f57573f.m17834t(str, z2, true);
        this.f57575n.m11910a(!TextUtils.isEmpty(str), z2);
        this.f57576r.m11910a(z, z2);
    }

    /* renamed from: f */
    public final void m22270f(boolean z, boolean z2) {
        this.f57574h.m11910a(z, z2);
        m22267b(z2);
        this.f57563a.setTypeface(z ? AbstractC0361gm.m8957r1("fonts/rextrabold.ttf") : AbstractC0361gm.m8940o());
    }

    /* renamed from: g */
    public final void m22271g() {
        this.f57579x = w7e.m30895u0(w7e.f81207Ll, this.f57569d);
        this.f57577s = w7e.m30895u0(w7e.f81161Jl, this.f57569d);
        this.f57578w = w7e.m30895u0(w7e.f81184Kl, this.f57569d);
        m22266a();
        invalidate();
    }

    public mc0 getBackupImageView() {
        return this.f57567c;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f57564a0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(((int) m22268d()) + this.f57566b0, TLObject.FLAG_30), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f57550K) {
            float measuredWidth = (this.f57551L - getMeasuredWidth()) / 2.0f;
            this.f57565b.setTranslationX(measuredWidth);
            this.f57563a.setTranslationX(measuredWidth);
        }
    }

    public void setAdditionalWidth(int i) {
        this.f57566b0 = i;
        this.f57564a0 = true;
    }

    public void setAttachScale(float f) {
        TextView textView = this.f57563a;
        textView.setScaleX(f);
        textView.setScaleY(f);
        x09 x09Var = this.f57565b;
        x09Var.setScaleX(f);
        x09Var.setScaleY(f);
        mc0 mc0Var = this.f57567c;
        if (mc0Var != null) {
            mc0Var.setScaleX(f);
            this.f57567c.setScaleY(f);
        }
        this.f57568c0 = f;
        invalidate();
    }

    public void setPremiumBadge(boolean z) {
        this.f57580y = z;
    }

    public void setSkipDrawSelector(boolean z) {
        if (this.f57554O != z) {
            this.f57554O = z;
            invalidate();
        }
    }

    public void setTabAnimation(nz4 nz4Var) {
        this.f57547H = nz4Var;
        this.f57548I = null;
        this.f57558S = 0;
        this.f57559T = 0L;
        this.f57561V = false;
        this.f57565b.m31479a();
        m22267b(false);
    }

    public void setText(CharSequence charSequence) {
        this.f57563a.setText(charSequence);
    }

    public void setTextSizeDp(float f) {
        float m8796M = AbstractC0361gm.m8796M(f);
        TextView textView = this.f57563a;
        if (textView.getTextSize() != m8796M) {
            textView.setTextSize(1, f);
            this.f57549J.setTextSize(m8796M);
        }
    }

    public void setVisualWidth(float f) {
        this.f57550K = true;
        if (this.f57551L != f) {
            this.f57551L = f;
            float measuredWidth = (f - getMeasuredWidth()) / 2.0f;
            this.f57565b.setTranslationX(measuredWidth);
            this.f57563a.setTranslationX(measuredWidth);
            invalidate();
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        if (this.f57579x == w7e.m30895u0(w7e.f81207Ll, this.f57569d) && this.f57577s == w7e.m30895u0(w7e.f81161Jl, this.f57569d) && this.f57578w == w7e.m30895u0(w7e.f81184Kl, this.f57569d)) {
            return;
        }
        m22271g();
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
