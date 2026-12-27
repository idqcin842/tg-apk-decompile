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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p54 extends u26 {

    /* renamed from: M */
    public final ckb f56133M;

    /* renamed from: N */
    public n54 f56134N;

    /* renamed from: O */
    public int f56135O;

    /* renamed from: P */
    public ArrayList f56136P;

    /* renamed from: Q */
    public final ArrayList f56137Q;

    /* renamed from: R */
    public final ArrayList f56138R;

    /* renamed from: S */
    public final Stack f56139S;

    /* renamed from: T */
    public boolean f56140T;

    /* renamed from: U */
    public boolean f56141U;

    /* renamed from: V */
    private final Path f56142V;

    /* renamed from: W */
    public Layout f56143W;

    /* renamed from: a0 */
    public SpannableStringBuilder f56144a0;

    /* renamed from: b0 */
    public int f56145b0;

    /* renamed from: c0 */
    public final Paint f56146c0;

    /* renamed from: d0 */
    private final Path f56147d0;

    /* renamed from: e0 */
    public final float[] f56148e0;

    /* renamed from: f0 */
    public Drawable f56149f0;

    /* renamed from: g0 */
    public int f56150g0;

    /* renamed from: h0 */
    public byte f56151h0;

    /* renamed from: i0 */
    public m54 f56152i0;

    /* renamed from: j0 */
    public j4c f56153j0;

    /* renamed from: k0 */
    public float f56154k0;

    /* renamed from: l0 */
    public float f56155l0;

    /* renamed from: m0 */
    public boolean f56156m0;

    public p54(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f56137Q = new ArrayList();
        this.f56138R = new ArrayList();
        this.f56139S = new Stack();
        this.f56142V = new Path();
        this.f56146c0 = new Paint(1);
        this.f56147d0 = new Path();
        this.f56148e0 = new float[8];
        this.f56151h0 = (byte) 0;
        this.f56133M = ckbVar;
    }

    /* renamed from: e */
    public final void m21480e(SpannableStringBuilder spannableStringBuilder) {
        setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
        if (getText() instanceof Spannable) {
            Spannable spannable = (Spannable) getText();
            for (l54 l54Var : (l54[]) spannable.getSpans(0, spannable.length(), l54.class)) {
                if (!TextUtils.isEmpty(l54Var.f38457a.f70282a)) {
                    try {
                        wh2.m29539c(spannable, spannable.getSpanStart(l54Var), spannable.getSpanEnd(l54Var), l54Var.f38457a.f70282a);
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    /* renamed from: f */
    public final void m21481f() {
        this.f56156m0 = false;
        this.f56151h0 = (byte) 0;
        this.f56153j0 = null;
        if (this.f56152i0 != null) {
            this.f56152i0 = null;
            invalidate();
        }
    }

    /* renamed from: g */
    public final void m21482g() {
        p54 p54Var;
        ArrayList arrayList = this.f56138R;
        if (arrayList == null) {
            return;
        }
        Stack stack = this.f56139S;
        stack.addAll(arrayList);
        arrayList.clear();
        if (this.f56140T || getLayout() == null || !(getText() instanceof Spanned)) {
            p54Var = this;
        } else {
            ArrayList arrayList2 = this.f56136P;
            short s = vla.f76307A;
            int measuredWidth = getMeasuredWidth();
            Layout layout = getLayout();
            if (measuredWidth <= 0) {
                measuredWidth = -2;
            }
            int i = measuredWidth;
            p54Var = this;
            vla.m27629a(p54Var, layout, 0, i, (Spanned) getText(), stack, arrayList, arrayList2);
        }
        p54Var.invalidate();
    }

    /* renamed from: h */
    public final boolean m21483h(SpannableStringBuilder spannableStringBuilder, Class cls, int i) {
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

    @Override // p000.u26, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        ArrayList arrayList;
        float f;
        boolean z;
        xy8[] xy8VarArr;
        int i;
        float f2;
        float f3;
        int i2;
        float f4;
        float[] fArr;
        Canvas canvas2 = canvas;
        Layout layout = getLayout();
        Layout layout2 = this.f56143W;
        ArrayList arrayList2 = this.f56137Q;
        if (layout != layout2) {
            this.f56143W = layout;
            this.f56136P = xy8.m31166g(layout, this.f56136P);
            arrayList2.clear();
            if (layout != null && (layout.getText() instanceof Spanned)) {
                Spanned spanned = (Spanned) layout.getText();
                for (l54 l54Var : (l54[]) spanned.getSpans(0, spanned.length(), l54.class)) {
                    int spanStart = spanned.getSpanStart(l54Var);
                    int spanEnd = spanned.getSpanEnd(l54Var);
                    if (spanStart >= 0 && spanEnd > spanStart) {
                        m54 m54Var = new m54();
                        m54Var.f41207a = l54Var;
                        int lineForOffset = layout.getLineForOffset(spanStart);
                        int lineForOffset2 = layout.getLineForOffset(Math.max(spanStart, spanEnd - 1));
                        m54Var.f41208b = l54Var.m14627c() + layout.getLineTop(lineForOffset);
                        l54Var.f38460d.f68933w = Math.max(0, (layout.getLineBottom(lineForOffset2) - l54Var.m14626b()) - m54Var.f41208b);
                        arrayList2.add(m54Var);
                    }
                }
            }
            m21482g();
        }
        float totalPaddingLeft = getTotalPaddingLeft() - getScrollX();
        float totalPaddingTop = getTotalPaddingTop() - getScrollY();
        Layout layout3 = getLayout();
        if (layout3 != null && (((arrayList = this.f56136P) != null && !arrayList.isEmpty()) || !arrayList2.isEmpty())) {
            canvas2.save();
            canvas2.translate(totalPaddingLeft, totalPaddingTop);
            boolean z2 = layout3.getText() instanceof Spanned;
            ckb ckbVar = this.f56133M;
            if (z2) {
                Spanned spanned2 = (Spanned) layout3.getText();
                xy8[] xy8VarArr2 = (xy8[]) spanned2.getSpans(0, spanned2.length(), xy8.class);
                if (xy8VarArr2.length != 0) {
                    int i3 = this.f56135O;
                    if (i3 == 0) {
                        i3 = gkb.m9653w0(gkb.f23331Ld, ckbVar);
                    }
                    Drawable drawable = this.f56149f0;
                    if (drawable == null) {
                        drawable = getContext().getResources().getDrawable(R.drawable.mini_quote).mutate();
                        this.f56149f0 = drawable;
                    }
                    if (this.f56150g0 != i3) {
                        this.f56150g0 = i3;
                        drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
                    }
                    float width = layout3.getWidth();
                    float m16645M = AbstractC1097nl.m16645M(5.0f);
                    int length = xy8VarArr2.length;
                    int i4 = 0;
                    while (i4 < length) {
                        xy8 xy8Var = xy8VarArr2[i4];
                        int spanStart2 = spanned2.getSpanStart(xy8Var);
                        int spanEnd2 = spanned2.getSpanEnd(xy8Var);
                        if (spanStart2 < 0 || spanEnd2 <= spanStart2) {
                            xy8VarArr = xy8VarArr2;
                            i = i3;
                            f2 = width;
                            f3 = m16645M;
                            i2 = length;
                        } else {
                            xy8VarArr = xy8VarArr2;
                            int lineForOffset3 = layout3.getLineForOffset(spanStart2);
                            int lineForOffset4 = layout3.getLineForOffset(Math.max(spanStart2, spanEnd2 - 1));
                            float m16645M2 = AbstractC1097nl.m16645M(4.0f) + layout3.getLineTop(lineForOffset3);
                            float lineBottom = layout3.getLineBottom(lineForOffset4) - AbstractC1097nl.m16645M(4.0f);
                            f3 = m16645M;
                            AbstractC1097nl.f46076P.set(0.0f, m16645M2, width, lineBottom);
                            int i5 = 0;
                            while (true) {
                                f4 = m16645M2;
                                fArr = this.f56148e0;
                                if (i5 >= 8) {
                                    break;
                                }
                                fArr[i5] = f3;
                                i5++;
                                m16645M2 = f4;
                            }
                            this.f56147d0.rewind();
                            Path path = this.f56147d0;
                            RectF rectF = AbstractC1097nl.f46076P;
                            f2 = width;
                            path.addRoundRect(rectF, fArr, Path.Direction.CW);
                            canvas2.save();
                            canvas2.clipPath(this.f56147d0);
                            int m9639r1 = gkb.m9639r1(0.1f, i3);
                            int i6 = length;
                            Paint paint = this.f56146c0;
                            paint.setColor(m9639r1);
                            canvas2.drawRect(rectF, paint);
                            paint.setColor(i3);
                            i2 = i6;
                            canvas2.drawRect(0.0f, f4, AbstractC1097nl.m16645M(3.0f), lineBottom, paint);
                            canvas2.restore();
                            i = i3;
                            this.f56149f0.setBounds((int) ((f2 - AbstractC1097nl.m16645M(4.0f)) - this.f56149f0.getIntrinsicWidth()), (int) (AbstractC1097nl.m16645M(4.0f) + f4), (int) (f2 - AbstractC1097nl.m16645M(4.0f)), (int) (f4 + AbstractC1097nl.m16645M(4.0f) + this.f56149f0.getIntrinsicHeight()));
                            this.f56149f0.draw(canvas2);
                        }
                        i4++;
                        length = i2;
                        xy8VarArr2 = xy8VarArr;
                        m16645M = f3;
                        width = f2;
                        i3 = i;
                    }
                }
            }
            int m9653w0 = gkb.m9653w0(gkb.f23971ml, ckbVar);
            int m9639r12 = gkb.m9639r1(0.5f, gkb.m9653w0(gkb.f23560Vc, ckbVar));
            int size = arrayList2.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = i7 + 1;
                m54 m54Var2 = (m54) arrayList2.get(i7);
                canvas2.save();
                canvas2.translate(0.0f, m54Var2.f41208b);
                t07 t07Var = m54Var2.f41207a.f38460d;
                float width2 = layout3.getWidth();
                if (this.f56152i0 == m54Var2) {
                    f = width2;
                    z = true;
                } else {
                    f = width2;
                    z = false;
                }
                Canvas canvas3 = canvas2;
                t07Var.m25356k(canvas3, f, m9653w0, m9639r12, z, 1.0f);
                canvas2 = canvas3;
                canvas2.restore();
                i7 = i8;
            }
            canvas2.restore();
        }
        ArrayList arrayList3 = this.f56138R;
        if (arrayList3.isEmpty()) {
            super.onDraw(canvas);
            return;
        }
        canvas2.save();
        this.f56142V.rewind();
        int size2 = arrayList3.size();
        int i9 = 0;
        while (i9 < size2) {
            Object obj = arrayList3.get(i9);
            i9++;
            Rect bounds = ((vla) obj).getBounds();
            this.f56142V.addRect(bounds.left + totalPaddingLeft, bounds.top + totalPaddingTop, bounds.right + totalPaddingLeft, bounds.bottom + totalPaddingTop, Path.Direction.CW);
        }
        canvas2.clipPath(this.f56142V, Region.Op.DIFFERENCE);
        super.onDraw(canvas);
        canvas2.restore();
        if (((vla) arrayList3.get(0)).m27635f()) {
            canvas2.save();
            canvas2.clipPath(this.f56142V);
            this.f56142V.rewind();
            ((vla) arrayList3.get(0)).m27634e(this.f56142V);
            canvas2.clipPath(this.f56142V);
            super.onDraw(canvas);
            canvas2.restore();
        }
        boolean z3 = ((vla) arrayList3.get(0)).f76326n != -1.0f;
        if (z3) {
            canvas2.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), null, 31);
        } else {
            canvas2.save();
        }
        canvas2.translate(totalPaddingLeft, totalPaddingTop + AbstractC1097nl.m16645M(2.0f));
        int size3 = arrayList3.size();
        int i10 = 0;
        while (i10 < size3) {
            Object obj2 = arrayList3.get(i10);
            i10++;
            vla vlaVar = (vla) obj2;
            vlaVar.m27636h(getPaint().getColor());
            vlaVar.draw(canvas2);
        }
        if (z3) {
            this.f56142V.rewind();
            ((vla) arrayList3.get(0)).m27634e(this.f56142V);
            canvas2.drawPath(this.f56142V, gkb.f23175Em);
        }
        canvas2.restore();
    }

    @Override // p000.u26, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getCompoundPaddingLeft()) - getCompoundPaddingRight();
        if (this.f56144a0 != null && size > 0 && size != this.f56145b0) {
            this.f56145b0 = size;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f56144a0);
            if ((m21483h(spannableStringBuilder, xy8.class, size - AbstractC1097nl.m16645M(26.0f)) | m21483h(spannableStringBuilder, l54.class, size - AbstractC1097nl.m16645M(14.0f))) || getText() == null || getText().length() != this.f56144a0.length()) {
                m21480e(spannableStringBuilder);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f56143W = null;
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        this.f56143W = null;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01e9  */
    @Override // p000.u26, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        String str;
        j4c j4cVar;
        n54 n54Var;
        i54 i54Var;
        e54 e54Var;
        w07 w07Var;
        int actionMasked = motionEvent.getActionMasked();
        byte b = 3;
        if ((this.f56156m0 || this.f56151h0 != 0) && actionMasked == 2) {
            float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            if (Math.abs(motionEvent.getX() - this.f56154k0) > scaledTouchSlop || Math.abs(motionEvent.getY() - this.f56155l0) > scaledTouchSlop) {
                if (this.f56156m0) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    super.onTouchEvent(obtain);
                    obtain.recycle();
                }
                m21481f();
                getParent().requestDisallowInterceptTouchEvent(false);
                return false;
            }
        }
        byte b2 = this.f56151h0;
        ArrayList arrayList = this.f56138R;
        if (b2 != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 3) {
                    m21481f();
                }
                return true;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            byte b3 = this.f56151h0;
            if (b3 == 1) {
                float totalPaddingLeft = (x - getTotalPaddingLeft()) + getScrollX();
                float totalPaddingTop = (y - getTotalPaddingTop()) + getScrollY();
                if (!this.f56140T && !this.f56141U && !arrayList.isEmpty()) {
                    this.f56141U = true;
                    ((vla) arrayList.get(0)).f76329q = new k54(this, (byte) 1);
                    float hypot = (float) Math.hypot(getWidth(), getHeight());
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((vla) obj).m27638j(totalPaddingLeft, totalPaddingTop, hypot, false);
                    }
                }
            } else if (b3 == 2) {
                m54 m54Var = this.f56152i0;
                if (m54Var != null && (str = m54Var.f41207a.f38457a.f70283b) != null) {
                    AbstractC1097nl.m16745g(str);
                    a01.m7Y().m47i(s76.m24195M0(2131751980, null)).mo22340j();
                    performHapticFeedback(3);
                }
            } else if (b3 == 3 && (j4cVar = this.f56153j0) != null && (n54Var = this.f56134N) != null && (e54Var = (i54Var = ((w44) n54Var).f79350a).f29062P) != null && (w07Var = i54Var.f29064Q) != null) {
                ((pi7) e54Var).f57261s3.m14132b(w07Var, j4cVar);
            }
            m21481f();
            return true;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked != 1 && actionMasked != 3) {
                return onTouchEvent;
            }
            this.f56156m0 = false;
            return onTouchEvent;
        }
        this.f56154k0 = motionEvent.getX();
        this.f56155l0 = motionEvent.getY();
        this.f56156m0 = onTouchEvent;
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
                        if (((vla) obj2).getBounds().contains((int) totalPaddingLeft2, (int) totalPaddingTop2)) {
                            b = 1;
                            break;
                        }
                    } else {
                        ArrayList arrayList2 = this.f56137Q;
                        int size3 = arrayList2.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 < size3) {
                                Object obj3 = arrayList2.get(i3);
                                i3++;
                                m54 m54Var2 = (m54) obj3;
                                if (m54Var2.f41207a.f38460d.m25358m(totalPaddingLeft2, totalPaddingTop2 - m54Var2.f41208b, layout.getWidth())) {
                                    this.f56152i0 = m54Var2;
                                    b = 2;
                                    break;
                                }
                            } else if (totalPaddingTop2 >= 0.0f && totalPaddingTop2 <= layout.getHeight()) {
                                int lineForVertical = layout.getLineForVertical((int) totalPaddingTop2);
                                if (totalPaddingLeft2 >= layout.getLineLeft(lineForVertical) && totalPaddingLeft2 <= layout.getLineRight(lineForVertical)) {
                                    int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, totalPaddingLeft2);
                                    if (layout.getText() instanceof Spanned) {
                                        j4c[] j4cVarArr = (j4c[]) ((Spanned) layout.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, j4c.class);
                                        if (j4cVarArr.length > 0 && this.f56134N != null) {
                                            this.f56153j0 = j4cVarArr[0];
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                this.f56151h0 = b;
                boolean z = b != 0;
                if (b == 2) {
                    invalidate();
                }
                onTouchEvent = z;
            }
            b = 0;
            this.f56151h0 = b;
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
        if (this.f56135O != i) {
            this.f56135O = i;
            invalidate();
        }
    }

    public void setMonoCopier(n54 n54Var) {
        this.f56134N = n54Var;
    }
}
