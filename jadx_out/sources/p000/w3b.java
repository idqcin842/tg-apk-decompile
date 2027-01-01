package p000;

import android.animation.ValueAnimator;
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
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class w3b extends View implements g6e {

    /* renamed from: H */
    private Path f80621H;

    /* renamed from: I */
    public final boolean f80622I;

    /* renamed from: J */
    public int f80623J;

    /* renamed from: K */
    public int f80624K;

    /* renamed from: L */
    public float f80625L;

    /* renamed from: M */
    public boolean f80626M;

    /* renamed from: N */
    public ValueAnimator f80627N;

    /* renamed from: O */
    public final /* synthetic */ x3b f80628O;

    /* renamed from: a */
    public final PorterDuffColorFilter f80629a;

    /* renamed from: b */
    public boolean f80630b;

    /* renamed from: c */
    public final TextPaint f80631c;

    /* renamed from: d */
    public final TextPaint f80632d;

    /* renamed from: e */
    public final Paint f80633e;

    /* renamed from: f */
    public final Paint f80634f;

    /* renamed from: h */
    public float f80635h;

    /* renamed from: n */
    public float f80636n;

    /* renamed from: r */
    public final v3b[] f80637r;

    /* renamed from: s */
    public int f80638s;

    /* renamed from: w */
    public StaticLayout f80639w;

    /* renamed from: x */
    public float f80640x;

    /* renamed from: y */
    public boolean f80641y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w3b(x3b x3bVar, Context context) {
        super(context);
        this.f80628O = x3bVar;
        TextPaint textPaint = new TextPaint(1);
        this.f80631c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f80632d = textPaint2;
        Paint paint = new Paint();
        this.f80633e = paint;
        Paint paint2 = new Paint(1);
        this.f80634f = paint2;
        this.f80637r = new v3b[]{new v3b(this), null};
        this.f80638s = 0;
        this.f80621H = new Path();
        this.f80622I = true;
        this.f80626M = false;
        textPaint.setColor(-1);
        textPaint.linkColor = -1;
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint2.setColor(-1);
        textPaint2.setTypeface(AbstractC0361gm.m8940o());
        textPaint2.setTextSize(AbstractC0361gm.m8796M(16.0f));
        paint.setColor(-16777216);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(16.0f), 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f80629a = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: a */
    public static StaticLayout m30711a(int i, TextPaint textPaint, CharSequence charSequence) {
        Layout.Alignment alignment;
        if (Build.VERSION.SDK_INT < 24) {
            return new StaticLayout(charSequence, textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setBreakStrategy(0).setHyphenationFrequency(0);
        if (x96.f85302a0) {
            alignment = lxa.m15991a();
        } else {
            Layout.Alignment[] alignmentArr = lxa.f41936a;
            alignment = alignmentArr.length >= 5 ? alignmentArr[3] : Layout.Alignment.ALIGN_NORMAL;
        }
        return hyphenationFrequency.setAlignment(alignment).build();
    }

    /* renamed from: b */
    public final void m30712b(CharSequence charSequence, s3b s3bVar, s3b s3bVar2, boolean z, boolean z2) {
        if (charSequence == null) {
            charSequence = "";
        }
        v3b[] v3bVarArr = this.f80637r;
        CharSequence charSequence2 = v3bVarArr[0].f77475n;
        Pattern pattern = dq6.f12865X1;
        if ((charSequence2 == null || !TextUtils.equals(charSequence2, charSequence)) ? false : dq6.m5206N(dq6.m5214e0(sue.f70479w0).m5301Z(new CharSequence[]{new SpannableStringBuilder(charSequence2)}, true, true), dq6.m5214e0(sue.f70479w0).m5301Z(new CharSequence[]{new SpannableStringBuilder(charSequence)}, true, true))) {
            v3b v3bVar = v3bVarArr[0];
            if (v3bVar.f77476o == s3bVar && v3bVar.f77477p == s3bVar2) {
                v3bVar.f77478q = z;
                invalidate();
                return;
            }
        }
        this.f80641y = false;
        ValueAnimator valueAnimator = this.f80627N;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f80626M = false;
        if (!z2) {
            v3bVarArr[0].m29759g(charSequence, s3bVar, s3bVar2);
            v3bVarArr[0].f77478q = z;
            invalidate();
            this.f80625L = 0.0f;
            return;
        }
        if (v3bVarArr[1] == null) {
            v3bVarArr[1] = new v3b(this);
        }
        v3b v3bVar2 = v3bVarArr[1];
        v3b v3bVar3 = v3bVarArr[0];
        v3bVar2.m29759g(v3bVar3.f77475n, v3bVar3.f77476o, v3bVar3.f77477p);
        v3b v3bVar4 = v3bVarArr[1];
        v3b v3bVar5 = v3bVarArr[0];
        v3bVar4.f77478q = v3bVar5.f77478q;
        v3bVar4.f77479r.m15744f(true, v3bVar5.f77479r.f41046c);
        v3bVarArr[0].m29759g(charSequence, s3bVar, s3bVar2);
        v3b v3bVar6 = v3bVarArr[0];
        v3bVar6.f77478q = z;
        v3bVar6.f77479r.m15744f(true, 0.0f);
        this.f80625L = 1.0f;
        ValueAnimator valueAnimator2 = this.f80627N;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.f80626M = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f80625L, 0.0f);
        this.f80627N = ofFloat;
        ofFloat.addUpdateListener(new ww9(this, (byte) 29));
        this.f80627N.addListener(new fma(this, (byte) 9));
        this.f80627N.setDuration(180L);
        this.f80627N.setInterpolator(b03.f3707g);
        this.f80627N.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01ce A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01f9  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r8v14, types: [s3b] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        v3b[] v3bVarArr;
        v3b v3bVar;
        ?? r13;
        boolean z2;
        int i;
        boolean z3;
        boolean z4;
        Layout staticTextLayout;
        v3b v3bVar2;
        v3b v3bVar3;
        boolean contains;
        ?? r132;
        s3b s3bVar;
        boolean z5;
        x3b x3bVar = this.f80628O;
        h6e h6eVar = x3bVar.f84693c0;
        if (motionEvent.getAction() == 0) {
            x3bVar.f84700j0 = motionEvent.getX();
            x3bVar.f84701k0 = motionEvent.getY();
        }
        x3bVar.f84702l0 = motionEvent.getX();
        x3bVar.f84703m0 = motionEvent.getY();
        if (this.f80639w != null) {
            RectF rectF = AbstractC0361gm.f23037P;
            float f = this.f80636n;
            rectF.set(f, this.f80635h, r4.getWidth() + f, this.f80635h + this.f80639w.getHeight());
            if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                z = false;
                v3bVarArr = this.f80637r;
                v3bVar = v3bVarArr[0];
                if (v3bVar != null || (s3bVar = v3bVar.f77476o) == null) {
                    r13 = 0;
                    z2 = false;
                    i = 0;
                } else {
                    i = AbstractC0361gm.m8796M(8.0f) + s3bVar.m26643b();
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    int i2 = this.f80623J;
                    int i3 = this.f80624K;
                    s3b s3bVar2 = v3bVarArr[0].f77476o;
                    rectF2.set(i2, i3, i2 + s3bVar2.f68189x, s3bVar2.m26643b() + i3);
                    z2 = rectF2.contains(motionEvent.getX(), motionEvent.getY());
                    if (z2) {
                        z = false;
                    }
                    if (motionEvent.getAction() == 0 && z2) {
                        v3bVarArr[0].f77476o.m26645e(motionEvent.getX(), motionEvent.getY(), true);
                        r13 = 0;
                    } else if (motionEvent.getAction() == 2) {
                        s3b s3bVar3 = v3bVarArr[0].f77476o;
                        if (s3bVar3.f68174i.f28942i && !z2) {
                            r13 = 0;
                            s3bVar3.m26645e(motionEvent.getX(), motionEvent.getY(), false);
                        }
                        r13 = 0;
                    } else {
                        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                            if (motionEvent.getAction() == 1 && z2) {
                                z5 = false;
                                z5 = false;
                                s3b s3bVar4 = v3bVarArr[0].f77476o;
                                if (s3bVar4.f68174i.f28942i) {
                                    x3bVar.mo17404I(s3bVar4);
                                }
                            } else {
                                z5 = false;
                            }
                            v3bVarArr[z5 ? 1 : 0].f77476o.m26645e(motionEvent.getX(), motionEvent.getY(), z5);
                            r13 = z5;
                        }
                        r13 = 0;
                    }
                }
                if (!z2 && (v3bVar3 = v3bVarArr[r13]) != null && v3bVar3.f77477p != null) {
                    RectF rectF3 = AbstractC0361gm.f23037P;
                    float f2 = this.f80623J;
                    float m8863Z1 = (AbstractC0361gm.m8863Z1(this.f80640x, v3bVar3.f77474m, v3bVar3.f77473l) + this.f80624K) - v3bVarArr[0].f77477p.m26643b();
                    int i4 = this.f80623J;
                    v3b v3bVar4 = v3bVarArr[0];
                    rectF3.set(f2, m8863Z1, i4 + v3bVar4.f77477p.f68189x, AbstractC0361gm.m8863Z1(this.f80640x, v3bVar4.f77474m, v3bVar4.f77473l) + this.f80624K);
                    contains = rectF3.contains(motionEvent.getX(), motionEvent.getY());
                    if (contains) {
                        z = false;
                    }
                    if (motionEvent.getAction() != 0 && contains) {
                        v3bVarArr[0].f77477p.m26645e(motionEvent.getX(), motionEvent.getY(), true);
                    } else if (motionEvent.getAction() != 2) {
                        s3b s3bVar5 = v3bVarArr[0].f77477p;
                        if (s3bVar5.f68174i.f28942i && !contains) {
                            s3bVar5.m26645e(motionEvent.getX(), motionEvent.getY(), false);
                        }
                    } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        if (motionEvent.getAction() == 1 && contains) {
                            r132 = 0;
                            r132 = 0;
                            s3b s3bVar6 = v3bVarArr[0].f77477p;
                            if (s3bVar6.f68174i.f28942i) {
                                x3bVar.mo17404I(s3bVar6);
                            }
                        } else {
                            r132 = 0;
                        }
                        v3bVarArr[r132].f77477p.m26645e(motionEvent.getX(), motionEvent.getY(), r132);
                    }
                    if (contains) {
                        return true;
                    }
                }
                if (z && (x3bVar.f84715y0 || (v3bVar2 = v3bVarArr[0]) == null || v3bVar2.f77468g == null)) {
                    float f3 = this.f80623J;
                    float f4 = this.f80624K + i;
                    Rect rect = h6eVar.f36264B;
                    w3b w3bVar = h6eVar.f26007p0;
                    staticTextLayout = w3bVar.getStaticTextLayout();
                    if (staticTextLayout != null) {
                        rect.setEmpty();
                        h6eVar.f36286X = null;
                    } else {
                        h6eVar.f36286X = w3bVar;
                        int i5 = (int) f3;
                        h6eVar.f36293c = i5;
                        int i6 = (int) f4;
                        h6eVar.f36295d = i6;
                        ng2 ng2Var = h6eVar.f36290a0;
                        ng2Var.f46939d = staticTextLayout;
                        ng2Var.f46938c = f3;
                        ng2Var.f46937b = f4;
                        ng2Var.f46936a = 0;
                        rect.set(i5, i6, (int) (f3 + staticTextLayout.getWidth()), (int) (f4 + staticTextLayout.getHeight()));
                    }
                    h6eVar.m14136L(motionEvent);
                }
                if (h6eVar.m14159w() && z && this.f80622I) {
                    z4 = false;
                    if (((GestureDetector) ((ld4) v3bVarArr[0].f77472k.f72321d).f40328b).onTouchEvent(motionEvent)) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        h6eVar.mo14148e(false);
                        return true;
                    }
                    z3 = true;
                } else {
                    z3 = true;
                    z4 = false;
                }
                return (super.dispatchTouchEvent(motionEvent) || z2) ? z3 : z4;
            }
        }
        z = true;
        v3bVarArr = this.f80637r;
        v3bVar = v3bVarArr[0];
        if (v3bVar != null) {
        }
        r13 = 0;
        z2 = false;
        i = 0;
        if (!z2) {
            RectF rectF32 = AbstractC0361gm.f23037P;
            float f22 = this.f80623J;
            float m8863Z12 = (AbstractC0361gm.m8863Z1(this.f80640x, v3bVar3.f77474m, v3bVar3.f77473l) + this.f80624K) - v3bVarArr[0].f77477p.m26643b();
            int i42 = this.f80623J;
            v3b v3bVar42 = v3bVarArr[0];
            rectF32.set(f22, m8863Z12, i42 + v3bVar42.f77477p.f68189x, AbstractC0361gm.m8863Z1(this.f80640x, v3bVar42.f77474m, v3bVar42.f77473l) + this.f80624K);
            contains = rectF32.contains(motionEvent.getX(), motionEvent.getY());
            if (contains) {
            }
            if (motionEvent.getAction() != 0) {
            }
            if (motionEvent.getAction() != 2) {
            }
            if (contains) {
            }
        }
        if (z) {
            float f32 = this.f80623J;
            float f42 = this.f80624K + i;
            Rect rect2 = h6eVar.f36264B;
            w3b w3bVar2 = h6eVar.f26007p0;
            staticTextLayout = w3bVar2.getStaticTextLayout();
            if (staticTextLayout != null) {
            }
            h6eVar.m14136L(motionEvent);
        }
        if (h6eVar.m14159w()) {
        }
        z3 = true;
        z4 = false;
        if (super.dispatchTouchEvent(motionEvent)) {
            return z3;
        }
    }

    public float getAnimatedHeight() {
        int i = this.f80624K << 1;
        v3b[] v3bVarArr = this.f80637r;
        int i2 = v3bVarArr[0].f77473l;
        return AbstractC0361gm.m8863Z1(this.f80625L, i2, v3bVarArr[1] != null ? r1.f77473l : 0) + i;
    }

    public Paint getPaint() {
        return this.f80631c;
    }

    @Override // p000.g6e
    public Layout getStaticTextLayout() {
        return this.f80637r[0].f77466e;
    }

    @Override // p000.g6e
    public CharSequence getText() {
        return this.f80637r[0].f77475n;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        v3b v3bVar = this.f80637r[0];
        w3b w3bVar = v3bVar.f77483v;
        C0362gn.release(w3bVar, v3bVar.f77465d);
        C0362gn.release(w3bVar, v3bVar.f77467f);
        if (v3bVar.f77469h == null) {
            return;
        }
        while (true) {
            t3b[] t3bVarArr = v3bVar.f77469h;
            if (i >= t3bVarArr.length) {
                return;
            }
            t3b t3bVar = t3bVarArr[i];
            if (t3bVar != null) {
                C0362gn.release(w3bVar, t3bVar.f71111a);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f80639w != null) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), xm7.f86684d4, 31);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.save();
        }
        v3b[] v3bVarArr = this.f80637r;
        v3bVarArr[0].m29754b(canvas2, 1.0f - this.f80625L);
        v3b v3bVar = v3bVarArr[1];
        if (v3bVar != null) {
            v3bVar.m29754b(canvas2, this.f80625L);
        }
        if (this.f80639w != null) {
            float scrollY = this.f80635h + this.f80628O.getScrollY();
            int m19083i = (int) ((1.0f - Utilities.m19083i(this.f80640x / 0.5f, 1.0f, 0.0f)) * 255.0f);
            Paint paint = this.f80634f;
            paint.setAlpha(m19083i);
            Paint paint2 = this.f80633e;
            paint2.setAlpha(m19083i);
            this.f80632d.setAlpha(m19083i);
            canvas2.save();
            canvas2.translate(this.f80636n - AbstractC0361gm.m8796M(32.0f), scrollY);
            canvas2.drawRect(0.0f, 0.0f, AbstractC0361gm.m8796M(32.0f), this.f80639w.getHeight() + this.f80624K, paint);
            canvas2.restore();
            canvas2.drawRect(this.f80636n - AbstractC0361gm.m8796M(16.0f), scrollY, getMeasuredWidth(), this.f80639w.getHeight() + scrollY + this.f80624K, paint2);
            canvas2.save();
            canvas2.translate(this.f80636n, scrollY);
            this.f80639w.draw(canvas2);
            canvas2.restore();
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = (i2 + i) << 16;
        this.f80623J = AbstractC0361gm.m8796M(16.0f);
        this.f80624K = AbstractC0361gm.m8796M(8.0f);
        int i4 = this.f80638s;
        v3b[] v3bVarArr = this.f80637r;
        if (i4 != i3) {
            this.f80638s = i3;
            int max = Math.max(0, View.MeasureSpec.getSize(i) - (this.f80623J << 1));
            v3bVarArr[0].m29757e(max);
            v3b v3bVar = v3bVarArr[1];
            if (v3bVar != null) {
                v3bVar.m29757e(max);
            }
        }
        int i5 = this.f80624K << 1;
        int i6 = v3bVarArr[0].f77473l;
        v3b v3bVar2 = v3bVarArr[1];
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8863Z1(this.f80625L, i6, v3bVar2 != null ? v3bVar2.f77473l : 0) + i5, TLObject.FLAG_30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0044, code lost:
    
        if (r9.contains(r20.getX(), r20.getY()) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004e, code lost:
    
        if (r1.f77462a != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        if (r1.f77463b == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (r20.getAction() != 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0061, code lost:
    
        r3 = r4.f80637r;
        r3[0].f77464c.m33711e(true);
        r3[0].f77462a = null;
        r4.invalidate();
        r1.f77463b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0073, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x01b8, code lost:
    
        if (r4 != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x01be, code lost:
    
        if (super.onTouchEvent(r20) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x01c0, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0076, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0058, code lost:
    
        if (r20.getAction() == 1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0079, code lost:
    
        r5 = r1.f77476o;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007d, code lost:
    
        if (r5 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007f, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008a, code lost:
    
        r5 = r1.f77477p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008c, code lost:
    
        if (r5 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008e, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0099, code lost:
    
        r5 = (int) (r20.getX() - r4.f80623J);
        r9 = (int) ((r20.getY() - r4.f80624K) - (r10 + r9));
        r10 = r1.f77466e.getLineForVertical(r9);
        r5 = r5;
        r11 = r1.f77466e.getOffsetForHorizontal(r10, r5);
        r12 = r1.f77466e.getLineLeft(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c3, code lost:
    
        if (r12 > r5) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ce, code lost:
    
        if ((r1.f77466e.getLineWidth(r10) + r12) < r5) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d0, code lost:
    
        if (r9 < 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d8, code lost:
    
        if (r9 > r1.f77466e.getHeight()) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00da, code lost:
    
        r5 = new android.text.SpannableString(r1.f77475n);
        r9 = (android.text.style.CharacterStyle[]) r5.getSpans(r11, r11, android.text.style.ClickableSpan.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e9, code lost:
    
        if (r9 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ec, code lost:
    
        if (r9.length != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f6, code lost:
    
        if (r9 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f9, code lost:
    
        if (r9.length == 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fb, code lost:
    
        r10 = r9[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0101, code lost:
    
        if (r20.getAction() != 0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0103, code lost:
    
        r3.m33711e(true);
        r1.f77463b = null;
        r13 = new p000.d56(r9[0], null, r20.getX(), r20.getY(), 0);
        r1.f77462a = r13;
        r13.m4455d(p000.w7e.m30884q1(0.2f, -1));
        r3.m33707a(r1.f77462a, null);
        r9 = r5.getSpanStart(r1.f77462a.f10788i);
        r12 = r5.getSpanEnd(r1.f77462a.f10788i);
        r13 = r1.f77462a.m4453b();
        r13.m26674d(r1.f77466e, r9, r4.getPaddingTop());
        r1.f77466e.getSelectionPath(r9, r12, r13);
        r9 = r1.f77462a;
        r6.f84693c0.mo14148e(false);
        r4.postDelayed(new p000.f3b(r1, r9, 4), android.view.ViewConfiguration.getLongPressTimeout());
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x016e, code lost:
    
        if (r1.f77462a != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0170, code lost:
    
        if (r4 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0172, code lost:
    
        r5 = (p000.C0362gn[]) r5.getSpans(r11, r11, p000.C0362gn.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x017a, code lost:
    
        if (r5 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x017d, code lost:
    
        if (r5.length == 0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x017f, code lost:
    
        r9 = r5[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0185, code lost:
    
        if (r20.getAction() != 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0187, code lost:
    
        r1.f77462a = null;
        r1.f77463b = r5[0];
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0198, code lost:
    
        if (r20.getAction() != 1) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x019a, code lost:
    
        r3.m33711e(true);
        r3 = r1.f77462a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x019f, code lost:
    
        if (r3 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01a1, code lost:
    
        r3 = r3.f10788i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01a3, code lost:
    
        if (r3 != r10) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01a5, code lost:
    
        r6.mo17402G(r3, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b2, code lost:
    
        r1.f77462a = null;
        r1.f77463b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01a9, code lost:
    
        r3 = r1.f77463b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01ab, code lost:
    
        if (r3 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01ad, code lost:
    
        if (r3 != r9) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01af, code lost:
    
        r6.mo17401F(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018f, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0168, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x016a, code lost:
    
        r4 = false;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ee, code lost:
    
        r9 = (android.text.style.CharacterStyle[]) r5.getSpans(r11, r11, p000.wre.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0191, code lost:
    
        r4 = false;
        r9 = null;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0090, code lost:
    
        r9 = p000.AbstractC0361gm.m8796M(8.0f) + r5.m26643b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0081, code lost:
    
        r10 = p000.AbstractC0361gm.m8796M(8.0f) + r5.m26643b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x004a, code lost:
    
        if (r20.getAction() != 0) goto L14;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v3b[] v3bVarArr;
        if (!this.f80628O.f84712v0 && (v3bVarArr = this.f80637r) != null) {
            v3b v3bVar = v3bVarArr[0];
            if (v3bVar.f77466e != null) {
                z46 z46Var = v3bVar.f77464c;
                w3b w3bVar = v3bVar.f77483v;
                StaticLayout staticLayout = w3bVar.f80639w;
                x3b x3bVar = w3bVar.f80628O;
                if (staticLayout != null) {
                    RectF rectF = AbstractC0361gm.f23037P;
                    float f = w3bVar.f80636n;
                    rectF.set(f, w3bVar.f80635h, staticLayout.getWidth() + f, w3bVar.f80635h + w3bVar.f80639w.getHeight());
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        boolean z2 = z != isPressed();
        super.setPressed(z);
        if (z2) {
            invalidate();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            this.f80628O.invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        v3b v3bVar;
        s3b s3bVar;
        s3b s3bVar2;
        s3b s3bVar3;
        s3b s3bVar4;
        v3b[] v3bVarArr = this.f80637r;
        v3b v3bVar2 = v3bVarArr[0];
        if ((v3bVar2 == null || (v3bVar2.f77480s != drawable && (((s3bVar3 = v3bVar2.f77476o) == null || s3bVar3.f68175j != drawable) && ((s3bVar4 = v3bVar2.f77477p) == null || s3bVar4.f68175j != drawable)))) && ((v3bVar = v3bVarArr[1]) == null || (v3bVar.f77480s != drawable && (((s3bVar = v3bVar.f77476o) == null || s3bVar.f68175j != drawable) && ((s3bVar2 = v3bVar.f77477p) == null || s3bVar2.f68175j != drawable))))) {
            return super.verifyDrawable(drawable);
        }
        return true;
    }
}
