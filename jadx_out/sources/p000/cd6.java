package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.MotionEvent;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class cd6 extends TextView implements p7e {

    /* renamed from: a */
    public final uk9 f8155a;

    /* renamed from: b */
    public final f96 f8156b;

    /* renamed from: c */
    public int f8157c;

    /* renamed from: d */
    public final /* synthetic */ cg6 f8158d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd6(cg6 cg6Var, Context context) {
        super(context);
        this.f8158d = cg6Var;
        int i = w7e.f80985C6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30884q1(0.1f, w7e.m30898v0(null, i, false)), 7, -1);
        this.f8155a = m30844d0;
        f96 f96Var = new f96();
        this.f8156b = f96Var;
        y8e y8eVar = z8e.f92797a;
        this.f8157c = w7e.m30884q1(0.1f, w7e.m30898v0(null, i, false));
        m30844d0.setCallback(this);
        f96Var.f17803D = true;
        f96Var.f17832u = 0.8f;
    }

    /* renamed from: a */
    public boolean mo3386a() {
        return false;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f82072we));
    }

    /* renamed from: b */
    public boolean mo3387b() {
        return true;
    }

    /* renamed from: c */
    public final void m3388c() {
        CharSequence text;
        Layout layout = getLayout();
        if (layout == null || (text = layout.getText()) == null) {
            return;
        }
        s46 s46Var = new s46(true);
        float m8796M = AbstractC0361gm.m8796M(3.0f);
        float m8796M2 = AbstractC0361gm.m8796M(6.0f);
        s46Var.f68245q = m8796M;
        s46Var.f68246r = m8796M2;
        int length = text.length();
        s46Var.m26674d(layout, 0, 0.0f);
        layout.getSelectionPath(0, length, s46Var);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(s46Var.f68247s, s46Var.f68249u, s46Var.f68248t, s46Var.f68250v);
        this.f8155a.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        f96 f96Var = this.f8156b;
        f96Var.m6838m(s46Var);
        f96Var.m6836k(4.0f);
        int themedColor = this.f8158d.getThemedColor(w7e.f82072we);
        f96Var.m6833h(w7e.m30884q1(0.85f, themedColor), w7e.m30884q1(2.0f, themedColor), w7e.m30884q1(3.5f, themedColor), w7e.m30884q1(6.0f, themedColor));
        f96Var.m6837l();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        float paddingTop;
        canvas.save();
        if ((getGravity() & 16) == 0 || getLayout() == null) {
            paddingTop = getPaddingTop();
        } else {
            paddingTop = ((((getHeight() - getPaddingTop()) - getPaddingBottom()) - getLayout().getHeight()) / 2.0f) + getPaddingTop();
        }
        canvas.translate(getPaddingLeft(), paddingTop);
        this.f8155a.draw(canvas);
        canvas.restore();
        super.onDraw(canvas);
        boolean mo3386a = mo3386a();
        f96 f96Var = this.f8156b;
        if (mo3386a || f96Var.m6829d()) {
            canvas.save();
            canvas.translate(getPaddingLeft(), paddingTop);
            f96Var.draw(canvas);
            canvas.restore();
            invalidate();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m3388c();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean mo3387b = mo3387b();
        uk9 uk9Var = this.f8155a;
        if (mo3387b && motionEvent.getAction() == 0) {
            uk9Var.setHotspot(motionEvent.getX(), motionEvent.getY());
            uk9Var.setState(new int[]{R.attr.state_enabled, R.attr.state_pressed});
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 1) {
            uk9Var.setState(new int[0]);
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        m3388c();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30884q1 = w7e.m30884q1(0.1f, w7e.m30898v0(null, w7e.f80985C6, false));
            uk9 uk9Var = this.f8155a;
            if (uk9Var != null && m30884q1 != this.f8157c) {
                w7e.m30787G1(uk9Var, m30884q1, true);
            }
            this.f8157c = m30884q1;
            f96 f96Var = this.f8156b;
            if (f96Var != null) {
                int themedColor = this.f8158d.getThemedColor(w7e.f82072we);
                f96Var.m6833h(w7e.m30884q1(0.85f, themedColor), w7e.m30884q1(2.0f, themedColor), w7e.m30884q1(3.5f, themedColor), w7e.m30884q1(6.0f, themedColor));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f8155a || super.verifyDrawable(drawable);
    }
}
