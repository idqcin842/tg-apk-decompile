package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Editable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ip3 extends FrameLayout implements zjb {
    public boolean E;
    public final ckb a;
    public int b;
    public boolean c;
    public final hp3 d;
    public final int e;
    public boolean f;
    public int h;
    public boolean n;
    public boolean r;
    public boolean s;
    public final rl w;
    public int x;
    public final sn y;

    public ip3(Context context, String str, boolean z, boolean z2, int i, ckb ckbVar) {
        super(context);
        this.h = -1;
        this.w = new rl(this);
        byte b = 1;
        sn snVar = new sn(false, true, true);
        this.y = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.b = 5;
        this.e = i;
        hp3 hp3Var = new hp3(this, context, ckbVar, i, ckbVar, z2);
        this.d = hp3Var;
        snVar.setCallback(hp3Var);
        hp3Var.setTextSize(1, 17.0f);
        elb.C(hp3Var, gkb.H6, ckbVar);
        int i2 = gkb.G6;
        elb.W(hp3Var, i2, ckbVar);
        hp3Var.setBackground(null);
        if (z) {
            hp3Var.setMaxLines(5);
            hp3Var.setSingleLine(false);
        } else {
            hp3Var.setMaxLines(1);
            hp3Var.setSingleLine(true);
        }
        hp3Var.setPadding(nl.M(21.0f), nl.M(15.0f), nl.M((i > 0 ? 42 : 0) + 21), nl.M(15.0f));
        hp3Var.setGravity((s76.a0 ? 5 : 3) | 48);
        hp3Var.setInputType((z ? 131072 : 0) | 573441);
        hp3Var.setRawInputType((z ? 131072 : 0) | 573441);
        hp3Var.setHint(str);
        this.a = ckbVar;
        int w0 = gkb.w0(i2, ckbVar);
        this.b = w0;
        hp3Var.setCursorColor(w0);
        hp3Var.setCursorSize(nl.M(19.0f));
        hp3Var.setCursorWidth(1.5f);
        hp3Var.addTextChangedListener(new qi(this, i, z));
        hp3Var.setOnFocusChangeListener(new wo3(this, b));
        addView(hp3Var, ame.e(-1, -1, 48));
        c();
    }

    public final void c() {
        int i;
        if (this.d == null) {
            return;
        }
        this.x = this.e - getText().length();
        this.y.t(((!TextUtils.isEmpty(getText()) || this.f) && (!this.n || (this.s && !this.r)) && ((i = this.h) == -1 || this.x <= i)) ? String.valueOf(this.x) : "", true, true);
    }

    public CharSequence getText() {
        return this.d.getText();
    }

    public TLRPC.TL_textWithEntities getTextWithEntities() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {getText()};
        tL_textWithEntities.entities = ho6.d0(e7c.t0).Y(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        return tL_textWithEntities;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.E) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(22.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    public void setDivider(boolean z) {
        this.E = z;
        setWillNotDraw(!z);
    }

    public void setShowLimitOnFocus(boolean z) {
        this.n = z;
    }

    public void setShowLimitWhenEmpty(boolean z) {
        this.f = z;
        if (z) {
            c();
        }
    }

    public void setShowLimitWhenNear(int i) {
        this.h = i;
        c();
    }

    public void setText(TLRPC.TL_textWithEntities tL_textWithEntities) {
        this.c = true;
        CharSequence h0 = w07.h0(tL_textWithEntities, false);
        hp3 hp3Var = this.d;
        hp3Var.setText(h0);
        hp3Var.setSelection(hp3Var.getText().length());
        this.c = false;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        hp3 hp3Var = this.d;
        if (hp3Var != null) {
            try {
                int w0 = gkb.w0(gkb.G6, this.a);
                if (w0 != this.b) {
                    this.b = w0;
                    hp3Var.setCursorColor(w0);
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public void a(boolean z) {
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void b(Editable editable) {
    }

    public void setText(CharSequence charSequence) {
        this.c = true;
        hp3 hp3Var = this.d;
        hp3Var.setText(charSequence);
        hp3Var.setSelection(hp3Var.getText().length());
        this.c = false;
    }
}
