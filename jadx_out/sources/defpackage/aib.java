package defpackage;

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
    public Runnable A0;
    public boolean B0;
    public String C0;
    public final yhb s0;
    public rcb t0;
    public int u0;
    public int v0;
    public int w0;
    public it7 x0;
    public int y0;
    public int z0;

    public aib(Context context, PointF pointF, int i, CharSequence charSequence, rcb rcbVar, int i2) {
        super(context, pointF);
        this.x0 = it7.e;
        this.v0 = i;
        yhb yhbVar = new yhb(this, context);
        this.s0 = yhbVar;
        zk7.i(yhbVar);
        yhbVar.setGravity(19);
        yhbVar.setBackgroundColor(0);
        yhbVar.setPadding(nl.M(7.0f), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
        yhbVar.setClickable(false);
        yhbVar.setEnabled(false);
        yhbVar.setCursorColor(-1);
        yhbVar.setTextSize(0, this.v0);
        yhbVar.setCursorSize(nl.M(this.v0 * 0.4f));
        yhbVar.setText(charSequence);
        t();
        yhbVar.setTextColor(rcbVar.a);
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
        addView(yhbVar, ame.e(-2, -2, 51));
        if (i3 >= 29) {
            yhbVar.setBreakStrategy(0);
        } else {
            yhbVar.setBreakStrategy(0);
        }
        setSwatch(rcbVar);
        setType(i2);
        k();
        yhbVar.addTextChangedListener(new ru1(this));
    }

    @Override // defpackage.oz3
    public final nz3 a() {
        return new zhb(this, getContext());
    }

    public int getAlign() {
        return this.w0;
    }

    public int getBaseFontSize() {
        return this.v0;
    }

    public up3 getEditText() {
        return this.s0;
    }

    public View getFocusedView() {
        return this.s0;
    }

    public Paint.FontMetricsInt getFontMetricsInt() {
        return this.s0.getPaint().getFontMetricsInt();
    }

    public float getFontSize() {
        return this.s0.getTextSize();
    }

    @Override // defpackage.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float M = (nl.M(64.0f) / scaleX) + (getScale() * getSelectionWidth());
        float M2 = (nl.M(52.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float e = ug9.e(M, 2.0f, getPositionX(), scaleX);
        float positionY = getPositionY();
        yhb yhbVar = this.s0;
        return new e39(e, (positionY - (((M2 - yhbVar.getExtendedPaddingTop()) - nl.O(4.0f)) / 2.0f)) * scaleX, ((M * scaleX) + e) - e, (M2 - yhbVar.getExtendedPaddingBottom()) * scaleX);
    }

    public float getSelectionWidth() {
        return getMeasuredWidth();
    }

    @Override // defpackage.oz3
    public float getStickyPaddingBottom() {
        RectF rectF = this.s0.X1;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.bottom;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingLeft() {
        RectF rectF = this.s0.X1;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.left;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingRight() {
        RectF rectF = this.s0.X1;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.right;
    }

    @Override // defpackage.oz3
    public float getStickyPaddingTop() {
        RectF rectF = this.s0.X1;
        if (rectF == null) {
            return 0.0f;
        }
        return rectF.top;
    }

    public rcb getSwatch() {
        return this.t0;
    }

    public CharSequence getText() {
        return this.s0.getText();
    }

    public int getTextSize() {
        return (int) this.s0.getTextSize();
    }

    public int getType() {
        return this.u0;
    }

    public it7 getTypeface() {
        return this.x0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        k();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        k();
    }

    public void q() {
        yhb yhbVar = this.s0;
        yhbVar.setEnabled(true);
        yhbVar.setClickable(true);
        yhbVar.requestFocus();
        yhbVar.setSelection(yhbVar.getText().length());
        nl.f3(new x1b(this, (byte) 22), 300L);
    }

    public void r() {
        yhb yhbVar = this.s0;
        yhbVar.clearFocus();
        yhbVar.setEnabled(false);
        yhbVar.setClickable(false);
        m();
    }

    public void s() {
        yhb yhbVar = this.s0;
        yhbVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        int i = this.t0.a;
        int i2 = this.u0;
        if (i2 == 0) {
            yhbVar.setFrameColor(i);
            i = nl.B(this.t0.a) >= 0.721f ? -16777216 : -1;
        } else if (i2 == 1) {
            yhbVar.setFrameColor(nl.B(i) >= 0.25f ? -1728053248 : -1711276033);
        } else if (i2 == 2) {
            yhbVar.setFrameColor(nl.B(i) >= 0.25f ? -16777216 : -1);
        } else {
            yhbVar.setFrameColor(0);
        }
        yhbVar.setTextColor(i);
        yhbVar.setCursorColor(i);
        yhbVar.setHandlesColor(i);
        yhbVar.setHighlightColor(gkb.r1(0.4f, i));
    }

    public void setAlign(int i) {
        this.w0 = i;
    }

    public void setBaseFontSize(int i) {
        this.v0 = i;
        float f = i;
        yhb yhbVar = this.s0;
        yhbVar.setTextSize(0, f);
        yhbVar.setCursorSize(nl.M(f * 0.4f));
        if (yhbVar.getText() != null) {
            Editable text = yhbVar.getText();
            uq3[] uq3VarArr = (uq3[]) text.getSpans(0, text.length(), uq3.class);
            for (int i2 = 0; i2 < uq3VarArr.length; i2++) {
                uq3 uq3Var = uq3VarArr[i2];
                Paint.FontMetricsInt fontMetricsInt = getFontMetricsInt();
                uq3Var.a = fontMetricsInt;
                if (fontMetricsInt != null) {
                    int abs = Math.abs(uq3Var.a.ascent) + Math.abs(fontMetricsInt.descent);
                    uq3Var.c = abs;
                    if (abs == 0) {
                        uq3Var.c = nl.M(20.0f);
                    }
                }
                uq3VarArr[i2].b = 0.85f;
            }
            for (nm nmVar : (nm[]) text.getSpans(0, text.length(), nm.class)) {
                nmVar.replaceFontMetrics(getFontMetricsInt());
            }
            yhbVar.q();
        }
    }

    public void setMaxWidth(int i) {
        this.s0.setMaxWidth(i);
    }

    public void setSwatch(rcb rcbVar) {
        this.t0 = new rcb(rcbVar.b, rcbVar.c, rcbVar.a);
        s();
    }

    public void setText(CharSequence charSequence) {
        this.s0.setText(charSequence);
        t();
    }

    public void setType(int i) {
        this.u0 = i;
        s();
    }

    public void setTypeface(String str) {
        Iterator it = it7.a().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            it7 it7Var = (it7) it.next();
            if (it7Var.a.equals(str)) {
                setTypeface(it7Var);
                str = null;
                break;
            }
        }
        this.C0 = str;
        m();
    }

    public void t() {
        yhb yhbVar = this.s0;
        if (yhbVar.getText().length() > 0) {
            yhbVar.setHint((CharSequence) null);
        } else {
            yhbVar.setHint(s76.M0(2131743721, null));
            yhbVar.setHintTextColor(1627389951);
        }
    }

    public void setTypeface(it7 it7Var) {
        this.x0 = it7Var;
        if (it7Var != null) {
            this.s0.setTypeface(it7Var.b());
        }
        m();
    }

    public aib(Context context, aib aibVar, PointF pointF) {
        this(context, pointF, aibVar.v0, aibVar.getText(), aibVar.getSwatch(), aibVar.u0);
        setRotation(aibVar.getRotation());
        setScale(aibVar.getScale());
        setTypeface(aibVar.getTypeface());
        setAlign(aibVar.getAlign());
        int align = getAlign();
        int i = 2;
        this.s0.setGravity(align != 1 ? align != 2 ? 19 : 21 : 17);
        int align2 = getAlign();
        if (align2 != 1) {
            boolean z = s76.a0;
            if (align2 == 2 ? !z : z) {
                i = 3;
            }
        } else {
            i = 4;
        }
        this.s0.setTextAlignment(i);
    }
}
