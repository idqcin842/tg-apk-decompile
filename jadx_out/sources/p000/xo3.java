package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xo3 extends FrameLayout implements zjb {

    /* renamed from: E */
    public boolean f84446E;

    /* renamed from: a */
    public boolean f84447a;

    /* renamed from: b */
    public final uo3 f84448b;

    /* renamed from: c */
    public final ckb f84449c;

    /* renamed from: d */
    public final int f84450d;

    /* renamed from: e */
    public boolean f84451e;

    /* renamed from: f */
    public int f84452f;

    /* renamed from: h */
    public boolean f84453h;

    /* renamed from: n */
    public boolean f84454n;

    /* renamed from: r */
    public boolean f84455r;

    /* renamed from: s */
    public boolean f84456s;

    /* renamed from: w */
    public final C1505rl f84457w;

    /* renamed from: x */
    public int f84458x;

    /* renamed from: y */
    public final C1546sn f84459y;

    public xo3(Context context, fja fjaVar, String str, boolean z, int i, ckb ckbVar) {
        super(context);
        this.f84452f = -1;
        this.f84455r = true;
        byte b = 0;
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f84459y = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.f67128b = 5;
        this.f84450d = i;
        uo3 uo3Var = new uo3(this, context, fjaVar, ckbVar, z);
        this.f84448b = uo3Var;
        gp3 editText = uo3Var.getEditText();
        editText.setDelegate(new ve2(this, editText, (byte) 21));
        uo3Var.setWillNotDraw(false);
        this.f84457w = new C1505rl(uo3Var);
        c1546sn.setCallback(uo3Var);
        editText.setTextSize(1, 17.0f);
        elb.m6674C(editText, gkb.f23231H6, ckbVar);
        int i2 = gkb.f23207G6;
        elb.m6694W(editText, i2, ckbVar);
        editText.setBackground(null);
        if (z) {
            editText.setMaxLines(5);
            editText.setSingleLine(false);
        } else {
            editText.setMaxLines(1);
            editText.setSingleLine(true);
        }
        editText.setPadding(editText.getPaddingLeft(), editText.getPaddingTop(), AbstractC1097nl.m16645M(0.0f), editText.getPaddingBottom());
        editText.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        editText.setInputType((z ? 131072 : 0) | 573441);
        editText.setRawInputType(573441);
        editText.setHint(str);
        elb.m6711l(editText, 30, i2, ckbVar);
        this.f84449c = ckbVar;
        editText.setCursorSize(AbstractC1097nl.m16645M(19.0f));
        editText.setCursorWidth(1.5f);
        editText.addTextChangedListener(new vo3(this, i, editText, z));
        editText.setOnFocusChangeListener(new wo3(this, b));
        addView(uo3Var, ame.m1238e(-1, -1, 48));
        m30867c();
    }

    /* renamed from: a */
    public int mo13108a() {
        return C0135cm.m4225f();
    }

    /* renamed from: c */
    public final void m30867c() {
        int i;
        uo3 uo3Var = this.f84448b;
        if (uo3Var == null || uo3Var.getEditText() == null) {
            return;
        }
        this.f84458x = this.f84450d - getText().length();
        this.f84459y.m24839t(((!TextUtils.isEmpty(getText()) || this.f84451e) && (!this.f84453h || this.f84454n) && ((i = this.f84452f) == -1 || this.f84458x <= i)) ? String.valueOf(this.f84458x) : "", true, true);
    }

    public CharSequence getText() {
        return this.f84448b.getText();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f84446E) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(22.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDivider(boolean z) {
        this.f84446E = z;
        setWillNotDraw(!z);
    }

    public void setEmojiViewCacheType(int i) {
        this.f84448b.setEmojiViewCacheType(i);
    }

    public void setShowLimitOnFocus(boolean z) {
        this.f84453h = z;
    }

    public void setShowLimitWhenEmpty(boolean z) {
        this.f84451e = z;
        if (z) {
            m30867c();
        }
    }

    public void setShowLimitWhenNear(int i) {
        this.f84452f = i;
        m30867c();
    }

    public void setText(CharSequence charSequence) {
        this.f84447a = true;
        uo3 uo3Var = this.f84448b;
        uo3Var.setText(charSequence);
        uo3Var.setSelection(uo3Var.getText().length());
        this.f84447a = false;
    }

    @Override // p000.zjb
    public final void updateColors() {
        uo3 uo3Var = this.f84448b;
        if (uo3Var != null) {
            try {
                if (uo3Var.getEditText() != null) {
                    uo3Var.getEditText().setCursorColor(gkb.m9653w0(gkb.f23207G6, this.f84449c));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo14578b(Editable editable) {
    }
}
