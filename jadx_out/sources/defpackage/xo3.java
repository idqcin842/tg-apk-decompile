package defpackage;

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
    public boolean E;
    public boolean a;
    public final uo3 b;
    public final ckb c;
    public final int d;
    public boolean e;
    public int f;
    public boolean h;
    public boolean n;
    public boolean r;
    public boolean s;
    public final rl w;
    public int x;
    public final sn y;

    public xo3(Context context, fja fjaVar, String str, boolean z, int i, ckb ckbVar) {
        super(context);
        this.f = -1;
        this.r = true;
        byte b = 0;
        sn snVar = new sn(false, true, true);
        this.y = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.b = 5;
        this.d = i;
        uo3 uo3Var = new uo3(this, context, fjaVar, ckbVar, z);
        this.b = uo3Var;
        gp3 editText = uo3Var.getEditText();
        editText.setDelegate(new ve2(this, editText, (byte) 21));
        uo3Var.setWillNotDraw(false);
        this.w = new rl(uo3Var);
        snVar.setCallback(uo3Var);
        editText.setTextSize(1, 17.0f);
        elb.C(editText, gkb.H6, ckbVar);
        int i2 = gkb.G6;
        elb.W(editText, i2, ckbVar);
        editText.setBackground(null);
        if (z) {
            editText.setMaxLines(5);
            editText.setSingleLine(false);
        } else {
            editText.setMaxLines(1);
            editText.setSingleLine(true);
        }
        editText.setPadding(editText.getPaddingLeft(), editText.getPaddingTop(), nl.M(0.0f), editText.getPaddingBottom());
        editText.setGravity((s76.a0 ? 5 : 3) | 48);
        editText.setInputType((z ? 131072 : 0) | 573441);
        editText.setRawInputType(573441);
        editText.setHint(str);
        elb.l(editText, 30, i2, ckbVar);
        this.c = ckbVar;
        editText.setCursorSize(nl.M(19.0f));
        editText.setCursorWidth(1.5f);
        editText.addTextChangedListener(new vo3(this, i, editText, z));
        editText.setOnFocusChangeListener(new wo3(this, b));
        addView(uo3Var, ame.e(-1, -1, 48));
        c();
    }

    public int a() {
        return cm.f();
    }

    public final void c() {
        int i;
        uo3 uo3Var = this.b;
        if (uo3Var == null || uo3Var.getEditText() == null) {
            return;
        }
        this.x = this.d - getText().length();
        this.y.t(((!TextUtils.isEmpty(getText()) || this.e) && (!this.h || this.n) && ((i = this.f) == -1 || this.x <= i)) ? String.valueOf(this.x) : "", true, true);
    }

    public CharSequence getText() {
        return this.b.getText();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.E) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(22.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDivider(boolean z) {
        this.E = z;
        setWillNotDraw(!z);
    }

    public void setEmojiViewCacheType(int i) {
        this.b.setEmojiViewCacheType(i);
    }

    public void setShowLimitOnFocus(boolean z) {
        this.h = z;
    }

    public void setShowLimitWhenEmpty(boolean z) {
        this.e = z;
        if (z) {
            c();
        }
    }

    public void setShowLimitWhenNear(int i) {
        this.f = i;
        c();
    }

    public void setText(CharSequence charSequence) {
        this.a = true;
        uo3 uo3Var = this.b;
        uo3Var.setText(charSequence);
        uo3Var.setSelection(uo3Var.getText().length());
        this.a = false;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        uo3 uo3Var = this.b;
        if (uo3Var != null) {
            try {
                if (uo3Var.getEditText() != null) {
                    uo3Var.getEditText().setCursorColor(gkb.w0(gkb.G6, this.c));
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void b(Editable editable) {
    }
}
