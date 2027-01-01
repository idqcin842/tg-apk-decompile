package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class p5e extends v04 {

    /* renamed from: A0 */
    public qv7 f58107A0;

    /* renamed from: B0 */
    public int f58108B0;

    /* renamed from: C0 */
    public int f58109C0;

    /* renamed from: D0 */
    public Runnable f58110D0;

    /* renamed from: E0 */
    public boolean f58111E0;

    /* renamed from: F0 */
    public String f58112F0;

    /* renamed from: v0 */
    public final n5e f58113v0;

    /* renamed from: w0 */
    public edb f58114w0;

    /* renamed from: x0 */
    public int f58115x0;

    /* renamed from: y0 */
    public int f58116y0;

    /* renamed from: z0 */
    public int f58117z0;

    public p5e(Context context, PointF pointF, int i, CharSequence charSequence, edb edbVar, int i2) {
        super(context, pointF);
        this.f58107A0 = qv7.f64024e;
        this.f58116y0 = i;
        n5e n5eVar = new n5e(this, context);
        this.f58113v0 = n5eVar;
        xm7.m32093i(n5eVar);
        n5eVar.setGravity(19);
        n5eVar.setBackgroundColor(0);
        n5eVar.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        n5eVar.setClickable(false);
        n5eVar.setEnabled(false);
        n5eVar.setCursorColor(-1);
        n5eVar.setTextSize(0, this.f58116y0);
        n5eVar.setCursorSize(AbstractC0361gm.m8796M(this.f58116y0 * 0.4f));
        n5eVar.setText(charSequence);
        mo22414t();
        n5eVar.setTextColor(edbVar.f15236a);
        n5eVar.setTypeface(null, 1);
        n5eVar.setHorizontallyScrolling(false);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            n5eVar.setImeOptions(285212672);
        } else {
            n5eVar.setImeOptions(TLObject.FLAG_28);
        }
        n5eVar.setFocusableInTouchMode(true);
        n5eVar.setInputType(TLObject.FLAG_14);
        n5eVar.setSingleLine(false);
        addView(n5eVar, zch.m33989e(-2, -2, 51));
        if (i3 >= 29) {
            n5eVar.setBreakStrategy(0);
        } else {
            n5eVar.setBreakStrategy(0);
        }
        setSwatch(edbVar);
        setType(i2);
        mo6839k();
        n5eVar.addTextChangedListener(new ou1(this));
    }

    @Override // p000.v04
    /* renamed from: a */
    public final u04 mo3349a() {
        return new o5e(this, getContext());
    }

    public int getAlign() {
        return this.f58117z0;
    }

    public int getBaseFontSize() {
        return this.f58116y0;
    }

    public hr3 getEditText() {
        return this.f58113v0;
    }

    public View getFocusedView() {
        return this.f58113v0;
    }

    public Paint.FontMetricsInt getFontMetricsInt() {
        return this.f58113v0.getPaint().getFontMetricsInt();
    }

    public float getFontSize() {
        return this.f58113v0.getTextSize();
    }

    @Override // p000.v04
    public m49 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new m49();
        }
        float scaleX = viewGroup.getScaleX();
        float m8796M = (AbstractC0361gm.m8796M(64.0f) / scaleX) + (getScale() * getSelectionWidth());
        float m8796M2 = (AbstractC0361gm.m8796M(52.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float m14964v = kx8.m14964v(m8796M, 2.0f, getPositionX(), scaleX);
        float positionY = getPositionY();
        n5e n5eVar = this.f58113v0;
        return new m49(m14964v, (positionY - (((m8796M2 - n5eVar.getExtendedPaddingTop()) - AbstractC0361gm.m8806O(4.0f)) / 2.0f)) * scaleX, ((m8796M * scaleX) + m14964v) - m14964v, (m8796M2 - n5eVar.getExtendedPaddingBottom()) * scaleX);
    }

    public float getSelectionWidth() {
        return getMeasuredWidth();
    }

    @Override // p000.v04
    public float getStickyPaddingBottom() {
        RectF rectF = this.f58113v0.f27842a2;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.bottom;
    }

    @Override // p000.v04
    public float getStickyPaddingLeft() {
        RectF rectF = this.f58113v0.f27842a2;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.left;
    }

    @Override // p000.v04
    public float getStickyPaddingRight() {
        RectF rectF = this.f58113v0.f27842a2;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.right;
    }

    @Override // p000.v04
    public float getStickyPaddingTop() {
        RectF rectF = this.f58113v0.f27842a2;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.top;
    }

    public edb getSwatch() {
        return this.f58114w0;
    }

    public CharSequence getText() {
        return this.f58113v0.getText();
    }

    public int getTextSize() {
        return (int) this.f58113v0.getTextSize();
    }

    public int getType() {
        return this.f58115x0;
    }

    public qv7 getTypeface() {
        return this.f58107A0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo6839k();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        mo6839k();
    }

    /* renamed from: q */
    public void mo22411q() {
        n5e n5eVar = this.f58113v0;
        n5eVar.setEnabled(true);
        n5eVar.setClickable(true);
        n5eVar.requestFocus();
        n5eVar.setSelection(n5eVar.getText().length());
        AbstractC0361gm.m8914i3(new t7b(this, (byte) 10), 300L);
    }

    /* renamed from: r */
    public void mo22412r() {
        n5e n5eVar = this.f58113v0;
        n5eVar.clearFocus();
        n5eVar.setEnabled(false);
        n5eVar.setClickable(false);
        m29538m();
    }

    /* renamed from: s */
    public void mo22413s() {
        n5e n5eVar = this.f58113v0;
        n5eVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        int i = this.f58114w0.f15236a;
        int i2 = this.f58115x0;
        if (i2 == 0) {
            n5eVar.setFrameColor(i);
            i = AbstractC0361gm.m8741B(this.f58114w0.f15236a) >= 0.721f ? -16777216 : -1;
        } else if (i2 == 1) {
            n5eVar.setFrameColor(AbstractC0361gm.m8741B(i) >= 0.25f ? -1728053248 : -1711276033);
        } else if (i2 == 2) {
            n5eVar.setFrameColor(AbstractC0361gm.m8741B(i) >= 0.25f ? -16777216 : -1);
        } else {
            n5eVar.setFrameColor(0);
        }
        n5eVar.setTextColor(i);
        n5eVar.setCursorColor(i);
        n5eVar.setHandlesColor(i);
        n5eVar.setHighlightColor(w7e.m30884q1(0.4f, i));
    }

    public void setAlign(int i) {
        this.f58117z0 = i;
    }

    public void setBaseFontSize(int i) {
        this.f58116y0 = i;
        float f = i;
        n5e n5eVar = this.f58113v0;
        n5eVar.setTextSize(0, f);
        n5eVar.setCursorSize(AbstractC0361gm.m8796M(f * 0.4f));
        if (n5eVar.getText() != null) {
            Editable text = n5eVar.getText();
            qs3[] qs3VarArr = (qs3[]) text.getSpans(0, text.length(), qs3.class);
            for (int i2 = 0; i2 < qs3VarArr.length; i2++) {
                qs3 qs3Var = qs3VarArr[i2];
                Paint.FontMetricsInt fontMetricsInt = getFontMetricsInt();
                qs3Var.f63813a = fontMetricsInt;
                if (fontMetricsInt != null) {
                    int abs = Math.abs(qs3Var.f63813a.ascent) + Math.abs(fontMetricsInt.descent);
                    qs3Var.f63815c = abs;
                    if (abs == 0) {
                        qs3Var.f63815c = AbstractC0361gm.m8796M(20.0f);
                    }
                }
                qs3VarArr[i2].f63814b = 0.85f;
            }
            for (C0362gn c0362gn : (C0362gn[]) text.getSpans(0, text.length(), C0362gn.class)) {
                c0362gn.replaceFontMetrics(getFontMetricsInt());
            }
            n5eVar.m20113q();
        }
    }

    public void setMaxWidth(int i) {
        this.f58113v0.setMaxWidth(i);
    }

    public void setSwatch(edb edbVar) {
        this.f58114w0 = new edb(edbVar.f15237b, edbVar.f15238c, edbVar.f15236a);
        mo22413s();
    }

    public void setText(CharSequence charSequence) {
        this.f58113v0.setText(charSequence);
        mo22414t();
    }

    public void setType(int i) {
        this.f58115x0 = i;
        mo22413s();
    }

    public void setTypeface(String str) {
        Iterator it = qv7.m25152a().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            qv7 qv7Var = (qv7) it.next();
            if (qv7Var.f64029a.equals(str)) {
                setTypeface(qv7Var);
                str = null;
                break;
            }
        }
        this.f58112F0 = str;
        m29538m();
    }

    /* renamed from: t */
    public void mo22414t() {
        n5e n5eVar = this.f58113v0;
        if (n5eVar.getText().length() > 0) {
            n5eVar.setHint((CharSequence) null);
        } else {
            n5eVar.setHint(x96.m31732M0(2131743575, null));
            n5eVar.setHintTextColor(1627389951);
        }
    }

    public void setTypeface(qv7 qv7Var) {
        this.f58107A0 = qv7Var;
        if (qv7Var != null) {
            this.f58113v0.setTypeface(qv7Var.m25156b());
        }
        m29538m();
    }

    public p5e(Context context, p5e p5eVar, PointF pointF) {
        this(context, pointF, p5eVar.f58116y0, p5eVar.getText(), p5eVar.getSwatch(), p5eVar.f58115x0);
        setRotation(p5eVar.getRotation());
        setScale(p5eVar.getScale());
        setTypeface(p5eVar.getTypeface());
        setAlign(p5eVar.getAlign());
        int align = getAlign();
        int i = 2;
        this.f58113v0.setGravity(align != 1 ? align != 2 ? 19 : 21 : 17);
        int align2 = getAlign();
        if (align2 != 1) {
            boolean z = x96.f85302a0;
            if (align2 == 2 ? !z : z) {
                i = 3;
            }
        } else {
            i = 4;
        }
        this.f58113v0.setTextAlignment(i);
    }
}
