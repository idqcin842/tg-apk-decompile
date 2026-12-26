package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.text.Editable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ey1 extends FrameLayout {
    public boolean E;
    public int F;
    public final dy1 G;
    public final dy1 H;
    public final dy1 I;
    public CharSequence a;
    public int b;
    public final ckb c;
    public final qy1 d;
    public h49 e;
    public int f;
    public int h;
    public boolean n;
    public boolean r;
    public final ArrayList s;
    public final ArrayList w;
    public final RectF x;
    public View y;

    public ey1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(context);
        this.s = new ArrayList();
        this.w = new ArrayList();
        this.x = new RectF();
        this.G = new dy1(this, (byte) 0);
        this.H = new dy1(this, (byte) 1);
        this.I = new dy1(this, (byte) 2);
        this.c = ckbVar;
        this.d = qy1Var;
    }

    public abstract void M(int i, int i2);

    public boolean Q(int i) {
        return false;
    }

    public boolean W(boolean z, int i, int i2, long j, boolean z2) {
        return false;
    }

    public boolean X() {
        return !(this instanceof w12);
    }

    public boolean Y() {
        return true;
    }

    public boolean Z() {
        return !(this instanceof n42);
    }

    public final void a(h49 h49Var) {
        qy1 qy1Var = this.d;
        if (qy1Var.H4 != null) {
            qy1Var.e.b(h49Var);
        }
    }

    public boolean a0() {
        return !(this instanceof j12);
    }

    public boolean b() {
        return getImeMode() == 0;
    }

    public boolean d() {
        return true;
    }

    public boolean e() {
        return true;
    }

    public void f(Canvas canvas, RectF rectF) {
        ArrayList arrayList = this.s;
        arrayList.clear();
        j(arrayList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            h(canvas, rectF, (View) arrayList.get(i), false);
        }
        arrayList.clear();
    }

    public final void g(Canvas canvas, RectF rectF) {
        int i = this.F;
        if (i >= 0) {
            this.F = i - 1;
            ai0.c(canvas, rectF, (View) this.w.get(i), this.G);
            return;
        }
        View view = this.y;
        float width = view.getWidth();
        float height = view.getHeight();
        RectF rectF2 = this.x;
        rectF2.set(0.0f, 0.0f, width, height);
        Matrix matrix = view.getMatrix();
        if (!matrix.isIdentity()) {
            matrix.mapRect(rectF2);
        }
        rectF2.offset(view.getLeft(), view.getTop());
        if (RectF.intersects(rectF2, rectF)) {
            if (this.E) {
                ai0.c(canvas, rectF, view, this.H);
            } else {
                drawChild(canvas, view, getDrawingTime());
            }
        }
    }

    public int getButtonsHideOffset() {
        return nl.M(q() != 0 ? 12.0f : 17.0f);
    }

    public int getCurrentItemTop() {
        return 0;
    }

    public int getCustomActionBarBackground() {
        return 0;
    }

    public int getCustomBackground() {
        return 0;
    }

    public int getFirstOffset() {
        return 0;
    }

    public ly1 getHeaderSpec() {
        ly1 ly1Var = new ly1();
        ly1Var.a = this.a;
        ly1Var.f = this.b;
        ly1Var.j = this instanceof i42;
        ly1Var.k = o();
        return ly1Var;
    }

    public final CharSequence getHeaderTitle() {
        return this.a;
    }

    public int getImeMode() {
        return 0;
    }

    public RecyclerView getKeyboardList() {
        return this.e;
    }

    public int getListTopPadding() {
        return 0;
    }

    public int getOwnEmojiPadding() {
        return 0;
    }

    public View getOwnEmojiPanelView() {
        return null;
    }

    public int getOwnEmojiSearchPadding() {
        return 0;
    }

    public int getSelectedItemsCount() {
        return 0;
    }

    public int getSheetTopMoveDelta() {
        return nl.M(4.0f);
    }

    public ArrayList<glb> getThemeDescriptions() {
        return null;
    }

    public final void h(Canvas canvas, RectF rectF, View view, boolean z) {
        if (view == null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        ArrayList arrayList = this.w;
        arrayList.clear();
        ViewParent parent = view.getParent();
        while ((parent instanceof View) && parent != this) {
            arrayList.add((View) parent);
            parent = parent.getParent();
        }
        if (parent != this) {
            arrayList.clear();
            return;
        }
        boolean z2 = cy0.a;
        this.y = view;
        this.E = z;
        this.F = arrayList.size() - 1;
        try {
            g(canvas, rectF);
        } finally {
            this.y = null;
            arrayList.clear();
        }
    }

    public void j(ArrayList arrayList) {
        h49 h49Var = this.e;
        if (h49Var != null) {
            arrayList.add(h49Var);
        }
    }

    public boolean k() {
        return this instanceof j12;
    }

    public boolean l() {
        return this instanceof j12;
    }

    public boolean m() {
        return false;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public int q() {
        return 0;
    }

    public boolean r() {
        return false;
    }

    public void setBlur3Capture(h49 h49Var) {
        qy1 qy1Var = this.d;
        if (qy1Var.H4 != null) {
            qy1Var.e.b(h49Var);
        }
        this.e = h49Var;
    }

    public final void setHeaderBackIcon(int i) {
        this.b = i;
        this.d.E(true);
    }

    public final void setHeaderTitle(CharSequence charSequence) {
        this.a = charSequence;
        this.d.E(true);
    }

    public boolean u(MotionEvent motionEvent) {
        return false;
    }

    public boolean w() {
        return false;
    }

    public boolean z() {
        return true;
    }

    public void A(boolean z) {
    }

    public void B() {
    }

    public void C() {
    }

    public void D(float f) {
    }

    public void E() {
    }

    public void G() {
    }

    public void H(boolean z) {
    }

    public void I(int i) {
    }

    public void J() {
    }

    public void K() {
    }

    public void N() {
    }

    public void P(int i) {
    }

    public void R(az azVar) {
    }

    public void S() {
    }

    public void T(ey1 ey1Var) {
    }

    public void U() {
    }

    public void V() {
    }

    public void b0(tq tqVar) {
    }

    public void c(Editable editable) {
    }

    public void i() {
    }

    public void n() {
    }

    public void s() {
    }

    public void t() {
    }

    public void v() {
    }

    public void y(int i) {
    }

    public void F(float f, float f2) {
    }
}
