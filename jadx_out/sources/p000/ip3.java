package p000;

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

    /* renamed from: E */
    public boolean f30736E;

    /* renamed from: a */
    public final ckb f30737a;

    /* renamed from: b */
    public int f30738b;

    /* renamed from: c */
    public boolean f30739c;

    /* renamed from: d */
    public final hp3 f30740d;

    /* renamed from: e */
    public final int f30741e;

    /* renamed from: f */
    public boolean f30742f;

    /* renamed from: h */
    public int f30743h;

    /* renamed from: n */
    public boolean f30744n;

    /* renamed from: r */
    public boolean f30745r;

    /* renamed from: s */
    public boolean f30746s;

    /* renamed from: w */
    public final C1505rl f30747w;

    /* renamed from: x */
    public int f30748x;

    /* renamed from: y */
    public final C1546sn f30749y;

    public ip3(Context context, String str, boolean z, boolean z2, int i, ckb ckbVar) {
        super(context);
        this.f30743h = -1;
        this.f30747w = new C1505rl(this);
        byte b = 1;
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f30749y = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.f67128b = 5;
        this.f30741e = i;
        hp3 hp3Var = new hp3(this, context, ckbVar, i, ckbVar, z2);
        this.f30740d = hp3Var;
        c1546sn.setCallback(hp3Var);
        hp3Var.setTextSize(1, 17.0f);
        elb.m6674C(hp3Var, gkb.f23231H6, ckbVar);
        int i2 = gkb.f23207G6;
        elb.m6694W(hp3Var, i2, ckbVar);
        hp3Var.setBackground(null);
        if (z) {
            hp3Var.setMaxLines(5);
            hp3Var.setSingleLine(false);
        } else {
            hp3Var.setMaxLines(1);
            hp3Var.setSingleLine(true);
        }
        hp3Var.setPadding(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M((i > 0 ? 42 : 0) + 21), AbstractC1097nl.m16645M(15.0f));
        hp3Var.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        hp3Var.setInputType((z ? 131072 : 0) | 573441);
        hp3Var.setRawInputType((z ? 131072 : 0) | 573441);
        hp3Var.setHint(str);
        this.f30737a = ckbVar;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        this.f30738b = m9653w0;
        hp3Var.setCursorColor(m9653w0);
        hp3Var.setCursorSize(AbstractC1097nl.m16645M(19.0f));
        hp3Var.setCursorWidth(1.5f);
        hp3Var.addTextChangedListener(new C1465qi(this, i, z));
        hp3Var.setOnFocusChangeListener(new wo3(this, b));
        addView(hp3Var, ame.m1238e(-1, -1, 48));
        m11982c();
    }

    /* renamed from: c */
    public final void m11982c() {
        int i;
        if (this.f30740d == null) {
            return;
        }
        this.f30748x = this.f30741e - getText().length();
        this.f30749y.m24839t(((!TextUtils.isEmpty(getText()) || this.f30742f) && (!this.f30744n || (this.f30746s && !this.f30745r)) && ((i = this.f30743h) == -1 || this.f30748x <= i)) ? String.valueOf(this.f30748x) : "", true, true);
    }

    public CharSequence getText() {
        return this.f30740d.getText();
    }

    public TLRPC.TL_textWithEntities getTextWithEntities() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {getText()};
        tL_textWithEntities.entities = ho6.m10857d0(e7c.f14729t0).m10941Y(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        return tL_textWithEntities;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f30736E) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(22.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    public void setDivider(boolean z) {
        this.f30736E = z;
        setWillNotDraw(!z);
    }

    public void setShowLimitOnFocus(boolean z) {
        this.f30744n = z;
    }

    public void setShowLimitWhenEmpty(boolean z) {
        this.f30742f = z;
        if (z) {
            m11982c();
        }
    }

    public void setShowLimitWhenNear(int i) {
        this.f30743h = i;
        m11982c();
    }

    public void setText(TLRPC.TL_textWithEntities tL_textWithEntities) {
        this.f30739c = true;
        CharSequence m28875h0 = w07.m28875h0(tL_textWithEntities, false);
        hp3 hp3Var = this.f30740d;
        hp3Var.setText(m28875h0);
        hp3Var.setSelection(hp3Var.getText().length());
        this.f30739c = false;
    }

    @Override // p000.zjb
    public final void updateColors() {
        hp3 hp3Var = this.f30740d;
        if (hp3Var != null) {
            try {
                int m9653w0 = gkb.m9653w0(gkb.f23207G6, this.f30737a);
                if (m9653w0 != this.f30738b) {
                    this.f30738b = m9653w0;
                    hp3Var.setCursorColor(m9653w0);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: a */
    public void mo3425a(boolean z) {
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo3426b(Editable editable) {
    }

    public void setText(CharSequence charSequence) {
        this.f30739c = true;
        hp3 hp3Var = this.f30740d;
        hp3Var.setText(charSequence);
        hp3Var.setSelection(hp3Var.getText().length());
        this.f30739c = false;
    }
}
