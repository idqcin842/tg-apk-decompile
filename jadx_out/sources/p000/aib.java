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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class aib extends oz3 {

    /* renamed from: A0 */
    public Runnable f2138A0;

    /* renamed from: B0 */
    public boolean f2139B0;

    /* renamed from: C0 */
    public String f2140C0;

    /* renamed from: s0 */
    public final yhb f2141s0;

    /* renamed from: t0 */
    public rcb f2142t0;

    /* renamed from: u0 */
    public int f2143u0;

    /* renamed from: v0 */
    public int f2144v0;

    /* renamed from: w0 */
    public int f2145w0;

    /* renamed from: x0 */
    public it7 f2146x0;

    /* renamed from: y0 */
    public int f2147y0;

    /* renamed from: z0 */
    public int f2148z0;

    public aib(Context context, PointF pointF, int i, CharSequence charSequence, rcb rcbVar, int i2) {
        super(context, pointF);
        this.f2146x0 = it7.f31205e;
        this.f2144v0 = i;
        yhb yhbVar = new yhb(this, context);
        this.f2141s0 = yhbVar;
        zk7.m32465i(yhbVar);
        yhbVar.setGravity(19);
        yhbVar.setBackgroundColor(0);
        yhbVar.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        yhbVar.setClickable(false);
        yhbVar.setEnabled(false);
        yhbVar.setCursorColor(-1);
        yhbVar.setTextSize(0, this.f2144v0);
        yhbVar.setCursorSize(AbstractC1097nl.m16645M(this.f2144v0 * 0.4f));
        yhbVar.setText(charSequence);
        mo1068t();
        yhbVar.setTextColor(rcbVar.f62845a);
        yhbVar.setTypeface(null, 1);
        yhbVar.setHorizontallyScrolling(false);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            yhbVar.setImeOptions(285212672);
        } else {
            yhbVar.setImeOptions(TLObject.FLAG_28);
        }
        yhbVar.setFocusableInTouchMode(true);
        yhbVar.setInputType(TLObject.FLAG_14);
        yhbVar.setSingleLine(false);
        addView(yhbVar, ame.m1238e(-2, -2, 51));
        if (i3 >= 29) {
            yhbVar.setBreakStrategy(0);
        } else {
            yhbVar.setBreakStrategy(0);
        }
        setSwatch(rcbVar);
        setType(i2);
        mo7119k();
        yhbVar.addTextChangedListener(new ru1(this));
    }

    @Override // p000.oz3
    /* renamed from: a */
    public final nz3 mo1064a() {
        return new zhb(this, getContext());
    }

    public int getAlign() {
        return this.f2145w0;
    }

    public int getBaseFontSize() {
        return this.f2144v0;
    }

    public up3 getEditText() {
        return this.f2141s0;
    }

    public View getFocusedView() {
        return this.f2141s0;
    }

    public Paint.FontMetricsInt getFontMetricsInt() {
        return this.f2141s0.getPaint().getFontMetricsInt();
    }

    public float getFontSize() {
        return this.f2141s0.getTextSize();
    }

    @Override // p000.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float m16645M = (AbstractC1097nl.m16645M(64.0f) / scaleX) + (getScale() * getSelectionWidth());
        float m16645M2 = (AbstractC1097nl.m16645M(52.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float m26545e = ug9.m26545e(m16645M, 2.0f, getPositionX(), scaleX);
        float positionY = getPositionY();
        yhb yhbVar = this.f2141s0;
        return new e39(m26545e, (positionY - (((m16645M2 - yhbVar.getExtendedPaddingTop()) - AbstractC1097nl.m16655O(4.0f)) / 2.0f)) * scaleX, ((m16645M * scaleX) + m26545e) - m26545e, (m16645M2 - yhbVar.getExtendedPaddingBottom()) * scaleX);
    }

    public float getSelectionWidth() {
        return getMeasuredWidth();
    }

    @Override // p000.oz3
    public float getStickyPaddingBottom() {
        RectF rectF = this.f2141s0.f73914X1;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.bottom;
    }

    @Override // p000.oz3
    public float getStickyPaddingLeft() {
        RectF rectF = this.f2141s0.f73914X1;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.left;
    }

    @Override // p000.oz3
    public float getStickyPaddingRight() {
        RectF rectF = this.f2141s0.f73914X1;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.right;
    }

    @Override // p000.oz3
    public float getStickyPaddingTop() {
        RectF rectF = this.f2141s0.f73914X1;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.top;
    }

    public rcb getSwatch() {
        return this.f2142t0;
    }

    public CharSequence getText() {
        return this.f2141s0.getText();
    }

    public int getTextSize() {
        return (int) this.f2141s0.getTextSize();
    }

    public int getType() {
        return this.f2143u0;
    }

    public it7 getTypeface() {
        return this.f2146x0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo7119k();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        mo7119k();
    }

    /* renamed from: q */
    public void mo1065q() {
        yhb yhbVar = this.f2141s0;
        yhbVar.setEnabled(true);
        yhbVar.setClickable(true);
        yhbVar.requestFocus();
        yhbVar.setSelection(yhbVar.getText().length());
        AbstractC1097nl.m16744f3(new x1b(this, (byte) 22), 300L);
    }

    /* renamed from: r */
    public void mo1066r() {
        yhb yhbVar = this.f2141s0;
        yhbVar.clearFocus();
        yhbVar.setEnabled(false);
        yhbVar.setClickable(false);
        m21344m();
    }

    /* renamed from: s */
    public void mo1067s() {
        yhb yhbVar = this.f2141s0;
        yhbVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        int i = this.f2142t0.f62845a;
        int i2 = this.f2143u0;
        if (i2 == 0) {
            yhbVar.setFrameColor(i);
            i = AbstractC1097nl.m16590B(this.f2142t0.f62845a) >= 0.721f ? -16777216 : -1;
        } else if (i2 == 1) {
            yhbVar.setFrameColor(AbstractC1097nl.m16590B(i) >= 0.25f ? -1728053248 : -1711276033);
        } else if (i2 == 2) {
            yhbVar.setFrameColor(AbstractC1097nl.m16590B(i) >= 0.25f ? -16777216 : -1);
        } else {
            yhbVar.setFrameColor(0);
        }
        yhbVar.setTextColor(i);
        yhbVar.setCursorColor(i);
        yhbVar.setHandlesColor(i);
        yhbVar.setHighlightColor(gkb.m9639r1(0.4f, i));
    }

    public void setAlign(int i) {
        this.f2145w0 = i;
    }

    public void setBaseFontSize(int i) {
        this.f2144v0 = i;
        float f = i;
        yhb yhbVar = this.f2141s0;
        yhbVar.setTextSize(0, f);
        yhbVar.setCursorSize(AbstractC1097nl.m16645M(f * 0.4f));
        if (yhbVar.getText() != null) {
            Editable text = yhbVar.getText();
            uq3[] uq3VarArr = (uq3[]) text.getSpans(0, text.length(), uq3.class);
            for (int i2 = 0; i2 < uq3VarArr.length; i2++) {
                uq3 uq3Var = uq3VarArr[i2];
                Paint.FontMetricsInt fontMetricsInt = getFontMetricsInt();
                uq3Var.f74001a = fontMetricsInt;
                if (fontMetricsInt != null) {
                    int abs = Math.abs(uq3Var.f74001a.ascent) + Math.abs(fontMetricsInt.descent);
                    uq3Var.f74003c = abs;
                    if (abs == 0) {
                        uq3Var.f74003c = AbstractC1097nl.m16645M(20.0f);
                    }
                }
                uq3VarArr[i2].f74002b = 0.85f;
            }
            for (C1098nm c1098nm : (C1098nm[]) text.getSpans(0, text.length(), C1098nm.class)) {
                c1098nm.replaceFontMetrics(getFontMetricsInt());
            }
            yhbVar.m19148q();
        }
    }

    public void setMaxWidth(int i) {
        this.f2141s0.setMaxWidth(i);
    }

    public void setSwatch(rcb rcbVar) {
        this.f2142t0 = new rcb(rcbVar.f62846b, rcbVar.f62847c, rcbVar.f62845a);
        mo1067s();
    }

    public void setText(CharSequence charSequence) {
        this.f2141s0.setText(charSequence);
        mo1068t();
    }

    public void setType(int i) {
        this.f2143u0 = i;
        mo1067s();
    }

    public void setTypeface(String str) {
        Iterator it = it7.m12139a().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            it7 it7Var = (it7) it.next();
            if (it7Var.f31210a.equals(str)) {
                setTypeface(it7Var);
                str = null;
                break;
            }
        }
        this.f2140C0 = str;
        m21344m();
    }

    /* renamed from: t */
    public void mo1068t() {
        yhb yhbVar = this.f2141s0;
        if (yhbVar.getText().length() > 0) {
            yhbVar.setHint((CharSequence) null);
        } else {
            yhbVar.setHint(s76.m24195M0(2131743721, null));
            yhbVar.setHintTextColor(1627389951);
        }
    }

    public void setTypeface(it7 it7Var) {
        this.f2146x0 = it7Var;
        if (it7Var != null) {
            this.f2141s0.setTypeface(it7Var.m12143b());
        }
        m21344m();
    }

    public aib(Context context, aib aibVar, PointF pointF) {
        this(context, pointF, aibVar.f2144v0, aibVar.getText(), aibVar.getSwatch(), aibVar.f2143u0);
        setRotation(aibVar.getRotation());
        setScale(aibVar.getScale());
        setTypeface(aibVar.getTypeface());
        setAlign(aibVar.getAlign());
        int align = getAlign();
        int i = 2;
        this.f2141s0.setGravity(align != 1 ? align != 2 ? 19 : 21 : 17);
        int align2 = getAlign();
        if (align2 != 1) {
            boolean z = s76.f65639a0;
            if (align2 == 2 ? !z : z) {
                i = 3;
            }
        } else {
            i = 4;
        }
        this.f2141s0.setTextAlignment(i);
    }
}
