package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Stack;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h74 extends c56 {

    /* renamed from: P */
    public final s7e f26050P;

    /* renamed from: Q */
    public f74 f26051Q;

    /* renamed from: R */
    public int f26052R;

    /* renamed from: S */
    public ArrayList f26053S;

    /* renamed from: T */
    public final ArrayList f26054T;

    /* renamed from: U */
    public final ArrayList f26055U;

    /* renamed from: V */
    public final Stack f26056V;

    /* renamed from: W */
    public boolean f26057W;

    /* renamed from: a0 */
    public boolean f26058a0;

    /* renamed from: b0 */
    private final Path f26059b0;

    /* renamed from: c0 */
    public Layout f26060c0;

    /* renamed from: d0 */
    public SpannableStringBuilder f26061d0;

    /* renamed from: e0 */
    public int f26062e0;

    /* renamed from: f0 */
    public final Paint f26063f0;

    /* renamed from: g0 */
    private final Path f26064g0;

    /* renamed from: h0 */
    public final float[] f26065h0;

    /* renamed from: i0 */
    public Drawable f26066i0;

    /* renamed from: j0 */
    public int f26067j0;

    /* renamed from: k0 */
    public byte f26068k0;

    /* renamed from: l0 */
    public e74 f26069l0;

    /* renamed from: m0 */
    public wre f26070m0;

    /* renamed from: n0 */
    public float f26071n0;

    /* renamed from: o0 */
    public float f26072o0;

    /* renamed from: p0 */
    public boolean f26073p0;

    public h74(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f26054T = new ArrayList();
        this.f26055U = new ArrayList();
        this.f26056V = new Stack();
        this.f26059b0 = new Path();
        this.f26063f0 = new Paint(1);
        this.f26064g0 = new Path();
        this.f26065h0 = new float[8];
        this.f26068k0 = (byte) 0;
        this.f26050P = s7eVar;
    }

    /* renamed from: f */
    public final void m10191f(SpannableStringBuilder spannableStringBuilder) {
        setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
        if (getText() instanceof Spannable) {
            Spannable spannable = (Spannable) getText();
            for (d74 d74Var : (d74[]) spannable.getSpans(0, spannable.length(), d74.class)) {
                if (!TextUtils.isEmpty(d74Var.f11279a.f72260a)) {
                    try {
                        wh2.m31060c(spannable, spannable.getSpanStart(d74Var), spannable.getSpanEnd(d74Var), d74Var.f11279a.f72260a);
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    /* renamed from: g */
    public final void m10192g() {
        this.f26073p0 = false;
        this.f26068k0 = (byte) 0;
        this.f26070m0 = null;
        if (this.f26069l0 != null) {
            this.f26069l0 = null;
            invalidate();
        }
    }

    /* renamed from: h */
    public final void m10193h() {
        h74 h74Var;
        ArrayList arrayList = this.f26055U;
        if (arrayList == null) {
            return;
        }
        Stack stack = this.f26056V;
        stack.addAll(arrayList);
        arrayList.clear();
        if (this.f26057W || getLayout() == null || !(getText() instanceof Spanned)) {
            h74Var = this;
        } else {
            ArrayList arrayList2 = this.f26053S;
            short s = lma.f41006A;
            int measuredWidth = getMeasuredWidth();
            Layout layout = getLayout();
            if (measuredWidth <= 0) {
                measuredWidth = -2;
            }
            int i = measuredWidth;
            h74Var = this;
            lma.m15724a(h74Var, layout, 0, i, (Spanned) getText(), stack, arrayList, arrayList2);
        }
        h74Var.invalidate();
    }

    /* renamed from: i */
    public final boolean m10194i(SpannableStringBuilder spannableStringBuilder, Class cls, int i) {
        Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), cls);
        if (spans.length != 0 && i > 0) {
            StaticLayout build = StaticLayout.Builder.obtain(spannableStringBuilder, 0, spannableStringBuilder.length(), getPaint(), i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(getIncludeFontPadding()).setBreakStrategy(getBreakStrategy()).setHyphenationFrequency(getHyphenationFrequency()).build();
            ArrayList arrayList = new ArrayList();
            for (Object obj : spans) {
                int spanStart = spannableStringBuilder.getSpanStart(obj);
                int spanEnd = spannableStringBuilder.getSpanEnd(obj);
                if (spanStart >= 0 && spanEnd > spanStart) {
                    int lineForOffset = build.getLineForOffset(spanEnd - 1);
                    for (int lineForOffset2 = build.getLineForOffset(spanStart); lineForOffset2 < lineForOffset; lineForOffset2++) {
                        int lineEnd = build.getLineEnd(lineForOffset2);
                        if (lineEnd > spanStart && lineEnd < spanEnd && spannableStringBuilder.charAt(lineEnd - 1) != '\n') {
                            arrayList.add(Integer.valueOf(lineEnd));
                        }
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                Collections.sort(arrayList);
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    spannableStringBuilder.insert(((Integer) arrayList.get(size)).intValue(), "\n");
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.c56, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        ArrayList arrayList;
        float f;
        boolean z;
        k09[] k09VarArr;
        int i;
        float f2;
        float f3;
        int i2;
        float f4;
        float[] fArr;
        Canvas canvas2 = canvas;
        Layout layout = getLayout();
        Layout layout2 = this.f26060c0;
        ArrayList arrayList2 = this.f26054T;
        if (layout != layout2) {
            this.f26060c0 = layout;
            this.f26053S = k09.m13946g(layout, this.f26053S);
            arrayList2.clear();
            if (layout != null && (layout.getText() instanceof Spanned)) {
                Spanned spanned = (Spanned) layout.getText();
                for (d74 d74Var : (d74[]) spanned.getSpans(0, spanned.length(), d74.class)) {
                    int spanStart = spanned.getSpanStart(d74Var);
                    int spanEnd = spanned.getSpanEnd(d74Var);
                    if (spanStart >= 0 && spanEnd > spanStart) {
                        e74 e74Var = new e74();
                        e74Var.f14535a = d74Var;
                        int lineForOffset = layout.getLineForOffset(spanStart);
                        int lineForOffset2 = layout.getLineForOffset(Math.max(spanStart, spanEnd - 1));
                        e74Var.f14536b = d74Var.m4629c() + layout.getLineTop(lineForOffset);
                        d74Var.f11282d.f14150w = Math.max(0, (layout.getLineBottom(lineForOffset2) - d74Var.m4628b()) - e74Var.f14536b);
                        arrayList2.add(e74Var);
                    }
                }
            }
            m10193h();
        }
        float totalPaddingLeft = getTotalPaddingLeft() - getScrollX();
        float totalPaddingTop = getTotalPaddingTop() - getScrollY();
        Layout layout3 = getLayout();
        if (layout3 != null && (((arrayList = this.f26053S) != null && !arrayList.isEmpty()) || !arrayList2.isEmpty())) {
            canvas2.save();
            canvas2.translate(totalPaddingLeft, totalPaddingTop);
            boolean z2 = layout3.getText() instanceof Spanned;
            s7e s7eVar = this.f26050P;
            if (z2) {
                Spanned spanned2 = (Spanned) layout3.getText();
                k09[] k09VarArr2 = (k09[]) spanned2.getSpans(0, spanned2.length(), k09.class);
                if (k09VarArr2.length != 0) {
                    int i3 = this.f26052R;
                    if (i3 == 0) {
                        i3 = w7e.m30895u0(w7e.f81061Fd, s7eVar);
                    }
                    Drawable drawable = this.f26066i0;
                    if (drawable == null) {
                        drawable = getContext().getResources().getDrawable(R.drawable.mini_quote).mutate();
                        this.f26066i0 = drawable;
                    }
                    if (this.f26067j0 != i3) {
                        this.f26067j0 = i3;
                        drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
                    }
                    float width = layout3.getWidth();
                    float m8796M = AbstractC0361gm.m8796M(5.0f);
                    int length = k09VarArr2.length;
                    int i4 = 0;
                    while (i4 < length) {
                        k09 k09Var = k09VarArr2[i4];
                        int spanStart2 = spanned2.getSpanStart(k09Var);
                        int spanEnd2 = spanned2.getSpanEnd(k09Var);
                        if (spanStart2 < 0 || spanEnd2 <= spanStart2) {
                            k09VarArr = k09VarArr2;
                            i = i3;
                            f2 = width;
                            f3 = m8796M;
                            i2 = length;
                        } else {
                            k09VarArr = k09VarArr2;
                            int lineForOffset3 = layout3.getLineForOffset(spanStart2);
                            int lineForOffset4 = layout3.getLineForOffset(Math.max(spanStart2, spanEnd2 - 1));
                            float m8796M2 = AbstractC0361gm.m8796M(4.0f) + layout3.getLineTop(lineForOffset3);
                            float lineBottom = layout3.getLineBottom(lineForOffset4) - AbstractC0361gm.m8796M(4.0f);
                            f3 = m8796M;
                            AbstractC0361gm.f23037P.set(0.0f, m8796M2, width, lineBottom);
                            int i5 = 0;
                            while (true) {
                                f4 = m8796M2;
                                fArr = this.f26065h0;
                                if (i5 >= 8) {
                                    break;
                                }
                                fArr[i5] = f3;
                                i5++;
                                m8796M2 = f4;
                            }
                            this.f26064g0.rewind();
                            Path path = this.f26064g0;
                            RectF rectF = AbstractC0361gm.f23037P;
                            f2 = width;
                            path.addRoundRect(rectF, fArr, Path.Direction.CW);
                            canvas2.save();
                            canvas2.clipPath(this.f26064g0);
                            int m30884q1 = w7e.m30884q1(0.1f, i3);
                            int i6 = length;
                            Paint paint = this.f26063f0;
                            paint.setColor(m30884q1);
                            canvas2.drawRect(rectF, paint);
                            paint.setColor(i3);
                            i2 = i6;
                            canvas2.drawRect(0.0f, f4, AbstractC0361gm.m8796M(3.0f), lineBottom, paint);
                            canvas2.restore();
                            i = i3;
                            this.f26066i0.setBounds((int) ((f2 - AbstractC0361gm.m8796M(4.0f)) - this.f26066i0.getIntrinsicWidth()), (int) (AbstractC0361gm.m8796M(4.0f) + f4), (int) (f2 - AbstractC0361gm.m8796M(4.0f)), (int) (f4 + AbstractC0361gm.m8796M(4.0f) + this.f26066i0.getIntrinsicHeight()));
                            this.f26066i0.draw(canvas2);
                        }
                        i4++;
                        length = i2;
                        k09VarArr2 = k09VarArr;
                        m8796M = f3;
                        width = f2;
                        i3 = i;
                    }
                }
            }
            int m30895u0 = w7e.m30895u0(w7e.f81696gl, s7eVar);
            int m30884q12 = w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f81290Pc, s7eVar));
            int size = arrayList2.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = i7 + 1;
                e74 e74Var2 = (e74) arrayList2.get(i7);
                canvas2.save();
                canvas2.translate(0.0f, e74Var2.f14536b);
                e27 e27Var = e74Var2.f14535a.f11282d;
                float width2 = layout3.getWidth();
                if (this.f26069l0 == e74Var2) {
                    f = width2;
                    z = true;
                } else {
                    f = width2;
                    z = false;
                }
                Canvas canvas3 = canvas2;
                e27Var.m5686k(canvas3, f, m30895u0, m30884q12, z, 1.0f);
                canvas2 = canvas3;
                canvas2.restore();
                i7 = i8;
            }
            canvas2.restore();
        }
        ArrayList arrayList3 = this.f26055U;
        if (arrayList3.isEmpty()) {
            super.onDraw(canvas);
            return;
        }
        canvas2.save();
        this.f26059b0.rewind();
        int size2 = arrayList3.size();
        int i9 = 0;
        while (i9 < size2) {
            Object obj = arrayList3.get(i9);
            i9++;
            Rect bounds = ((lma) obj).getBounds();
            this.f26059b0.addRect(bounds.left + totalPaddingLeft, bounds.top + totalPaddingTop, bounds.right + totalPaddingLeft, bounds.bottom + totalPaddingTop, Path.Direction.CW);
        }
        canvas2.clipPath(this.f26059b0, Region.Op.DIFFERENCE);
        super.onDraw(canvas);
        canvas2.restore();
        if (((lma) arrayList3.get(0)).m15730f()) {
            canvas2.save();
            canvas2.clipPath(this.f26059b0);
            this.f26059b0.rewind();
            ((lma) arrayList3.get(0)).m15729e(this.f26059b0);
            canvas2.clipPath(this.f26059b0);
            super.onDraw(canvas);
            canvas2.restore();
        }
        boolean z3 = ((lma) arrayList3.get(0)).f41025n != -1.0f;
        if (z3) {
            canvas2.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), null, 31);
        } else {
            canvas2.save();
        }
        canvas2.translate(totalPaddingLeft, totalPaddingTop + AbstractC0361gm.m8796M(2.0f));
        int size3 = arrayList3.size();
        int i10 = 0;
        while (i10 < size3) {
            Object obj2 = arrayList3.get(i10);
            i10++;
            lma lmaVar = (lma) obj2;
            lmaVar.m15731h(getPaint().getColor());
            lmaVar.draw(canvas2);
        }
        if (z3) {
            this.f26059b0.rewind();
            ((lma) arrayList3.get(0)).m15729e(this.f26059b0);
            canvas2.drawPath(this.f26059b0, w7e.f82128ym);
        }
        canvas2.restore();
    }

    @Override // p000.c56, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getCompoundPaddingLeft()) - getCompoundPaddingRight();
        if (this.f26061d0 != null && size > 0 && size != this.f26062e0) {
            this.f26062e0 = size;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f26061d0);
            if ((m10194i(spannableStringBuilder, k09.class, size - AbstractC0361gm.m8796M(26.0f)) | m10194i(spannableStringBuilder, d74.class, size - AbstractC0361gm.m8796M(14.0f))) || getText() == null || getText().length() != this.f26061d0.length()) {
                m10191f(spannableStringBuilder);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f26060c0 = null;
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        this.f26060c0 = null;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01e9  */
    @Override // p000.c56, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        String str;
        wre wreVar;
        f74 f74Var;
        a74 a74Var;
        w64 w64Var;
        h27 h27Var;
        int actionMasked = motionEvent.getActionMasked();
        byte b = 3;
        if ((this.f26073p0 || this.f26068k0 != 0) && actionMasked == 2) {
            float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            if (Math.abs(motionEvent.getX() - this.f26071n0) > scaledTouchSlop || Math.abs(motionEvent.getY() - this.f26072o0) > scaledTouchSlop) {
                if (this.f26073p0) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    super.onTouchEvent(obtain);
                    obtain.recycle();
                }
                m10192g();
                getParent().requestDisallowInterceptTouchEvent(false);
                return false;
            }
        }
        byte b2 = this.f26068k0;
        ArrayList arrayList = this.f26055U;
        if (b2 != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 3) {
                    m10192g();
                }
                return true;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            byte b3 = this.f26068k0;
            if (b3 == 1) {
                float totalPaddingLeft = (x - getTotalPaddingLeft()) + getScrollX();
                float totalPaddingTop = (y - getTotalPaddingTop()) + getScrollY();
                if (!this.f26057W && !this.f26058a0 && !arrayList.isEmpty()) {
                    this.f26058a0 = true;
                    ((lma) arrayList.get(0)).f41028q = new c74(this, (byte) 1);
                    float hypot = (float) Math.hypot(getWidth(), getHeight());
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((lma) obj).m15733j(totalPaddingLeft, totalPaddingTop, hypot, false);
                    }
                }
            } else if (b3 == 2) {
                e74 e74Var = this.f26069l0;
                if (e74Var != null && (str = e74Var.f14535a.f11279a.f72261b) != null) {
                    AbstractC0361gm.m8900g(str);
                    q01.m24276Y().m24316i(x96.m31732M0(2131751945, null)).mo11281j();
                    performHapticFeedback(3);
                }
            } else if (b3 == 3 && (wreVar = this.f26070m0) != null && (f74Var = this.f26051Q) != null && (w64Var = (a74Var = ((o64) f74Var).f49556a).f561T) != null && (h27Var = a74Var.f563U) != null) {
                ((nk7) w64Var).f47295u3.m8720b(h27Var, wreVar);
            }
            m10192g();
            return true;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked != 1 && actionMasked != 3) {
                return onTouchEvent;
            }
            this.f26073p0 = false;
            return onTouchEvent;
        }
        this.f26071n0 = motionEvent.getX();
        this.f26072o0 = motionEvent.getY();
        this.f26073p0 = onTouchEvent;
        if (!onTouchEvent) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            Layout layout = getLayout();
            if (layout != null) {
                float totalPaddingLeft2 = (x2 - getTotalPaddingLeft()) + getScrollX();
                float totalPaddingTop2 = (y2 - getTotalPaddingTop()) + getScrollY();
                int size2 = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size2) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        if (((lma) obj2).getBounds().contains((int) totalPaddingLeft2, (int) totalPaddingTop2)) {
                            b = 1;
                            break;
                        }
                    } else {
                        ArrayList arrayList2 = this.f26054T;
                        int size3 = arrayList2.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 < size3) {
                                Object obj3 = arrayList2.get(i3);
                                i3++;
                                e74 e74Var2 = (e74) obj3;
                                if (e74Var2.f14535a.f11282d.m5688m(totalPaddingLeft2, totalPaddingTop2 - e74Var2.f14536b, layout.getWidth())) {
                                    this.f26069l0 = e74Var2;
                                    b = 2;
                                    break;
                                }
                            } else if (totalPaddingTop2 >= 0.0f && totalPaddingTop2 <= layout.getHeight()) {
                                int lineForVertical = layout.getLineForVertical((int) totalPaddingTop2);
                                if (totalPaddingLeft2 >= layout.getLineLeft(lineForVertical) && totalPaddingLeft2 <= layout.getLineRight(lineForVertical)) {
                                    int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, totalPaddingLeft2);
                                    if (layout.getText() instanceof Spanned) {
                                        wre[] wreVarArr = (wre[]) ((Spanned) layout.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, wre.class);
                                        if (wreVarArr.length > 0 && this.f26051Q != null) {
                                            this.f26070m0 = wreVarArr[0];
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                this.f26068k0 = b;
                boolean z = b != 0;
                if (b == 2) {
                    invalidate();
                }
                onTouchEvent = z;
            }
            b = 0;
            this.f26068k0 = b;
            if (b != 0) {
            }
            if (b == 2) {
            }
            onTouchEvent = z;
        }
        if (onTouchEvent) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return onTouchEvent;
    }

    public void setAccentColor(int i) {
        if (this.f26052R != i) {
            this.f26052R = i;
            invalidate();
        }
    }

    public void setMonoCopier(f74 f74Var) {
        this.f26051Q = f74Var;
    }
}
