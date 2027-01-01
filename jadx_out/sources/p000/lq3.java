package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class lq3 extends FrameLayout implements p7e {

    /* renamed from: H */
    public boolean f41272H;

    /* renamed from: a */
    public boolean f41273a;

    /* renamed from: b */
    public final iq3 f41274b;

    /* renamed from: c */
    public final s7e f41275c;

    /* renamed from: d */
    public final int f41276d;

    /* renamed from: e */
    public boolean f41277e;

    /* renamed from: f */
    public int f41278f;

    /* renamed from: h */
    public boolean f41279h;

    /* renamed from: n */
    public boolean f41280n;

    /* renamed from: r */
    public boolean f41281r;

    /* renamed from: s */
    public boolean f41282s;

    /* renamed from: w */
    public final C0987km f41283w;

    /* renamed from: x */
    public int f41284x;

    /* renamed from: y */
    public final C1100no f41285y;

    /* JADX WARN: Multi-variable type inference failed */
    public lq3(Context context, vja vjaVar, String str, boolean z, int i, s7e s7eVar) {
        super(context);
        this.f41278f = -1;
        this.f41281r = true;
        Object[] objArr = 0;
        C1100no c1100no = new C1100no(false, true, true);
        this.f41285y = c1100no;
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
        c1100no.f47692b = 5;
        this.f41276d = i;
        iq3 iq3Var = new iq3(this, context, vjaVar, s7eVar, z);
        this.f41274b = iq3Var;
        uq3 editText = iq3Var.getEditText();
        editText.setDelegate(new ye2(this, editText, false, (byte) 25));
        iq3Var.setWillNotDraw(false);
        this.f41283w = new C0987km(iq3Var);
        c1100no.setCallback(iq3Var);
        editText.setTextSize(1, 17.0f);
        z8e.m33867C(editText, w7e.f80961B6, s7eVar);
        int i2 = w7e.f80937A6;
        z8e.m33887W(editText, i2, s7eVar);
        editText.setBackground(null);
        if (z) {
            editText.setMaxLines(5);
            editText.setSingleLine(false);
        } else {
            editText.setMaxLines(1);
            editText.setSingleLine(true);
        }
        editText.setPadding(editText.getPaddingLeft(), editText.getPaddingTop(), AbstractC0361gm.m8796M(0.0f), editText.getPaddingBottom());
        editText.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        editText.setInputType((z ? 131072 : 0) | 573441);
        editText.setRawInputType(573441);
        editText.setHint(str);
        z8e.m33904l(editText, 30, i2, s7eVar);
        this.f41275c = s7eVar;
        editText.setCursorSize(AbstractC0361gm.m8796M(19.0f));
        editText.setCursorWidth(1.5f);
        editText.addTextChangedListener(new jq3(this, i, editText, z));
        editText.setOnFocusChangeListener(new kq3(this, objArr == true ? 1 : 0));
        addView(iq3Var, zch.m33989e(-1, -1, 48));
        m15835c();
    }

    /* renamed from: a */
    public int mo2198a() {
        return C1651vm.m30183f();
    }

    /* renamed from: c */
    public final void m15835c() {
        int i;
        iq3 iq3Var = this.f41274b;
        if (iq3Var == null || iq3Var.getEditText() == null) {
            return;
        }
        this.f41284x = this.f41276d - getText().length();
        this.f41285y.m17834t(((!TextUtils.isEmpty(getText()) || this.f41277e) && (!this.f41279h || this.f41280n) && ((i = this.f41278f) == -1 || this.f41284x <= i)) ? String.valueOf(this.f41284x) : "", true, true);
    }

    public CharSequence getText() {
        return this.f41274b.getText();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f41272H) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(22.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDivider(boolean z) {
        this.f41272H = z;
        setWillNotDraw(!z);
    }

    public void setEmojiViewCacheType(int i) {
        this.f41274b.setEmojiViewCacheType(i);
    }

    public void setShowLimitOnFocus(boolean z) {
        this.f41279h = z;
    }

    public void setShowLimitWhenEmpty(boolean z) {
        this.f41277e = z;
        if (z) {
            m15835c();
        }
    }

    public void setShowLimitWhenNear(int i) {
        this.f41278f = i;
        m15835c();
    }

    public void setText(CharSequence charSequence) {
        this.f41273a = true;
        iq3 iq3Var = this.f41274b;
        iq3Var.setText(charSequence);
        iq3Var.setSelection(iq3Var.getText().length());
        this.f41273a = false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        iq3 iq3Var = this.f41274b;
        if (iq3Var != null) {
            try {
                if (iq3Var.getEditText() != null) {
                    iq3Var.getEditText().setCursorColor(w7e.m30895u0(w7e.f80937A6, this.f41275c));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo14023b(Editable editable) {
    }
}
