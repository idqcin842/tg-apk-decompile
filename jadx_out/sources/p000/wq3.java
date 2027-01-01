package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Editable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class wq3 extends FrameLayout implements p7e {

    /* renamed from: H */
    public boolean f83569H;

    /* renamed from: a */
    public final s7e f83570a;

    /* renamed from: b */
    public int f83571b;

    /* renamed from: c */
    public boolean f83572c;

    /* renamed from: d */
    public final vq3 f83573d;

    /* renamed from: e */
    public final int f83574e;

    /* renamed from: f */
    public boolean f83575f;

    /* renamed from: h */
    public int f83576h;

    /* renamed from: n */
    public boolean f83577n;

    /* renamed from: r */
    public boolean f83578r;

    /* renamed from: s */
    public boolean f83579s;

    /* renamed from: w */
    public final C0987km f83580w;

    /* renamed from: x */
    public int f83581x;

    /* renamed from: y */
    public final C1100no f83582y;

    public wq3(Context context, String str, boolean z, boolean z2, int i, s7e s7eVar) {
        super(context);
        this.f83576h = -1;
        this.f83580w = new C0987km(this);
        byte b = 1;
        C1100no c1100no = new C1100no(false, true, true);
        this.f83582y = c1100no;
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
        c1100no.f47692b = 5;
        this.f83574e = i;
        vq3 vq3Var = new vq3(this, context, s7eVar, i, s7eVar, z2);
        this.f83573d = vq3Var;
        c1100no.setCallback(vq3Var);
        vq3Var.setTextSize(1, 17.0f);
        z8e.m33867C(vq3Var, w7e.f80961B6, s7eVar);
        int i2 = w7e.f80937A6;
        z8e.m33887W(vq3Var, i2, s7eVar);
        vq3Var.setBackground(null);
        if (z) {
            vq3Var.setMaxLines(5);
            vq3Var.setSingleLine(false);
        } else {
            vq3Var.setMaxLines(1);
            vq3Var.setSingleLine(true);
        }
        vq3Var.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M((i > 0 ? 42 : 0) + 21), AbstractC0361gm.m8796M(15.0f));
        vq3Var.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        vq3Var.setInputType((z ? 131072 : 0) | 573441);
        vq3Var.setRawInputType((z ? 131072 : 0) | 573441);
        vq3Var.setHint(str);
        this.f83570a = s7eVar;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        this.f83571b = m30895u0;
        vq3Var.setCursorColor(m30895u0);
        vq3Var.setCursorSize(AbstractC0361gm.m8796M(19.0f));
        vq3Var.setCursorWidth(1.5f);
        vq3Var.addTextChangedListener(new C1095nj(this, i, z));
        vq3Var.setOnFocusChangeListener(new kq3(this, b));
        addView(vq3Var, zch.m33989e(-1, -1, 48));
        m31264c();
    }

    /* renamed from: c */
    public final void m31264c() {
        int i;
        if (this.f83573d == null) {
            return;
        }
        this.f83581x = this.f83574e - getText().length();
        this.f83582y.m17834t(((!TextUtils.isEmpty(getText()) || this.f83575f) && (!this.f83577n || (this.f83579s && !this.f83578r)) && ((i = this.f83576h) == -1 || this.f83581x <= i)) ? String.valueOf(this.f83581x) : "", true, true);
    }

    /* renamed from: d */
    public final void m31265d(Runnable runnable) {
        vq3 vq3Var = this.f83573d;
        vq3Var.setImeOptions(6);
        vq3Var.setOnEditorActionListener(new nu1(runnable, (byte) 2));
    }

    public CharSequence getText() {
        return this.f83573d.getText();
    }

    public TLRPC.TL_textWithEntities getTextWithEntities() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {getText()};
        tL_textWithEntities.entities = dq6.m5214e0(sue.f70479w0).m5301Z(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        return tL_textWithEntities;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f83569H) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(22.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    public void setDivider(boolean z) {
        this.f83569H = z;
        setWillNotDraw(!z);
    }

    public void setShowLimitOnFocus(boolean z) {
        this.f83577n = z;
    }

    public void setShowLimitWhenEmpty(boolean z) {
        this.f83575f = z;
        if (z) {
            m31264c();
        }
    }

    public void setShowLimitWhenNear(int i) {
        this.f83576h = i;
        m31264c();
    }

    public void setText(TLRPC.TL_textWithEntities tL_textWithEntities) {
        this.f83572c = true;
        CharSequence m9718i0 = h27.m9718i0(tL_textWithEntities, false);
        vq3 vq3Var = this.f83573d;
        vq3Var.setText(m9718i0);
        vq3Var.setSelection(vq3Var.getText().length());
        this.f83572c = false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        vq3 vq3Var = this.f83573d;
        if (vq3Var != null) {
            try {
                int m30895u0 = w7e.m30895u0(w7e.f80937A6, this.f83570a);
                if (m30895u0 != this.f83571b) {
                    this.f83571b = m30895u0;
                    vq3Var.setCursorColor(m30895u0);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: a */
    public void mo26523a(boolean z) {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo11453b(Editable editable) {
    }

    public void setText(CharSequence charSequence) {
        this.f83572c = true;
        vq3 vq3Var = this.f83573d;
        vq3Var.setText(charSequence);
        vq3Var.setSelection(vq3Var.getText().length());
        this.f83572c = false;
    }
}
