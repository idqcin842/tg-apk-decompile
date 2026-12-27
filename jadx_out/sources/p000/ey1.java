package p000;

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

    /* renamed from: E */
    public boolean f16811E;

    /* renamed from: F */
    public int f16812F;

    /* renamed from: G */
    public final dy1 f16813G;

    /* renamed from: H */
    public final dy1 f16814H;

    /* renamed from: I */
    public final dy1 f16815I;

    /* renamed from: a */
    public CharSequence f16816a;

    /* renamed from: b */
    public int f16817b;

    /* renamed from: c */
    public final ckb f16818c;

    /* renamed from: d */
    public final qy1 f16819d;

    /* renamed from: e */
    public h49 f16820e;

    /* renamed from: f */
    public int f16821f;

    /* renamed from: h */
    public int f16822h;

    /* renamed from: n */
    public boolean f16823n;

    /* renamed from: r */
    public boolean f16824r;

    /* renamed from: s */
    public final ArrayList f16825s;

    /* renamed from: w */
    public final ArrayList f16826w;

    /* renamed from: x */
    public final RectF f16827x;

    /* renamed from: y */
    public View f16828y;

    public ey1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(context);
        this.f16825s = new ArrayList();
        this.f16826w = new ArrayList();
        this.f16827x = new RectF();
        this.f16813G = new dy1(this, (byte) 0);
        this.f16814H = new dy1(this, (byte) 1);
        this.f16815I = new dy1(this, (byte) 2);
        this.f16818c = ckbVar;
        this.f16819d = qy1Var;
    }

    /* renamed from: M */
    public abstract void mo2012M(int i, int i2);

    /* renamed from: Q */
    public boolean mo7061Q(int i) {
        return false;
    }

    /* renamed from: W */
    public boolean mo2015W(boolean z, int i, int i2, long j, boolean z2) {
        return false;
    }

    /* renamed from: X */
    public boolean mo5012X() {
        return !(this instanceof w12);
    }

    /* renamed from: Y */
    public boolean mo7064Y() {
        return true;
    }

    /* renamed from: Z */
    public boolean mo2016Z() {
        return !(this instanceof n42);
    }

    /* renamed from: a */
    public final void m7065a(h49 h49Var) {
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61485H4 != null) {
            qy1Var.f91712e.m29806b(h49Var);
        }
    }

    /* renamed from: a0 */
    public boolean mo5013a0() {
        return !(this instanceof j12);
    }

    /* renamed from: b */
    public boolean mo5014b() {
        return getImeMode() == 0;
    }

    /* renamed from: d */
    public boolean mo7068d() {
        return true;
    }

    /* renamed from: e */
    public boolean mo7069e() {
        return true;
    }

    /* renamed from: f */
    public void mo7070f(Canvas canvas, RectF rectF) {
        ArrayList arrayList = this.f16825s;
        arrayList.clear();
        mo4795j(arrayList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            m7072h(canvas, rectF, (View) arrayList.get(i), false);
        }
        arrayList.clear();
    }

    /* renamed from: g */
    public final void m7071g(Canvas canvas, RectF rectF) {
        int i = this.f16812F;
        if (i >= 0) {
            this.f16812F = i - 1;
            ai0.m974c(canvas, rectF, (View) this.f16826w.get(i), this.f16813G);
            return;
        }
        View view = this.f16828y;
        float width = view.getWidth();
        float height = view.getHeight();
        RectF rectF2 = this.f16827x;
        rectF2.set(0.0f, 0.0f, width, height);
        Matrix matrix = view.getMatrix();
        if (!matrix.isIdentity()) {
            matrix.mapRect(rectF2);
        }
        rectF2.offset(view.getLeft(), view.getTop());
        if (RectF.intersects(rectF2, rectF)) {
            if (this.f16811E) {
                ai0.m974c(canvas, rectF, view, this.f16814H);
            } else {
                drawChild(canvas, view, getDrawingTime());
            }
        }
    }

    public int getButtonsHideOffset() {
        return AbstractC1097nl.m16645M(mo5028q() != 0 ? 12.0f : 17.0f);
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
        ly1Var.f40700a = this.f16816a;
        ly1Var.f40705f = this.f16817b;
        ly1Var.f40709j = this instanceof i42;
        ly1Var.f40710k = mo7077o();
        return ly1Var;
    }

    public final CharSequence getHeaderTitle() {
        return this.f16816a;
    }

    public int getImeMode() {
        return 0;
    }

    public RecyclerView getKeyboardList() {
        return this.f16820e;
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
        return AbstractC1097nl.m16645M(4.0f);
    }

    public ArrayList<glb> getThemeDescriptions() {
        return null;
    }

    /* renamed from: h */
    public final void m7072h(Canvas canvas, RectF rectF, View view, boolean z) {
        if (view == null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        ArrayList arrayList = this.f16826w;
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
        boolean z2 = cy0.f10488a;
        this.f16828y = view;
        this.f16811E = z;
        this.f16812F = arrayList.size() - 1;
        try {
            m7071g(canvas, rectF);
        } finally {
            this.f16828y = null;
            arrayList.clear();
        }
    }

    /* renamed from: j */
    public void mo4795j(ArrayList arrayList) {
        h49 h49Var = this.f16820e;
        if (h49Var != null) {
            arrayList.add(h49Var);
        }
    }

    /* renamed from: k */
    public boolean mo5022k() {
        return this instanceof j12;
    }

    /* renamed from: l */
    public boolean mo7074l() {
        return this instanceof j12;
    }

    /* renamed from: m */
    public boolean mo7075m() {
        return false;
    }

    /* renamed from: o */
    public boolean mo7077o() {
        return false;
    }

    /* renamed from: p */
    public boolean mo7078p() {
        return false;
    }

    /* renamed from: q */
    public int mo5028q() {
        return 0;
    }

    /* renamed from: r */
    public boolean mo2022r() {
        return false;
    }

    public void setBlur3Capture(h49 h49Var) {
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61485H4 != null) {
            qy1Var.f91712e.m29806b(h49Var);
        }
        this.f16820e = h49Var;
    }

    public final void setHeaderBackIcon(int i) {
        this.f16817b = i;
        this.f16819d.m23007E(true);
    }

    public final void setHeaderTitle(CharSequence charSequence) {
        this.f16816a = charSequence;
        this.f16819d.m23007E(true);
    }

    /* renamed from: u */
    public boolean mo7080u(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: w */
    public boolean mo2025w() {
        return false;
    }

    /* renamed from: z */
    public boolean mo5037z() {
        return true;
    }

    /* renamed from: A */
    public void mo7054A(boolean z) {
    }

    /* renamed from: B */
    public void mo2010B() {
    }

    /* renamed from: C */
    public void mo2011C() {
    }

    /* renamed from: D */
    public void mo7055D(float f) {
    }

    /* renamed from: E */
    public void mo5007E() {
    }

    /* renamed from: G */
    public void mo5009G() {
    }

    /* renamed from: H */
    public void mo5010H(boolean z) {
    }

    /* renamed from: I */
    public void mo7056I(int i) {
    }

    /* renamed from: J */
    public void mo7057J() {
    }

    /* renamed from: K */
    public void mo7058K() {
    }

    /* renamed from: N */
    public void mo7059N() {
    }

    /* renamed from: P */
    public void mo7060P(int i) {
    }

    /* renamed from: R */
    public void mo7062R(C0075az c0075az) {
    }

    /* renamed from: S */
    public void mo5011S() {
    }

    /* renamed from: T */
    public void mo2013T(ey1 ey1Var) {
    }

    /* renamed from: U */
    public void mo7063U() {
    }

    /* renamed from: V */
    public void mo2014V() {
    }

    /* renamed from: b0 */
    public void mo7066b0(C1586tq c1586tq) {
    }

    /* renamed from: c */
    public void mo7067c(Editable editable) {
    }

    /* renamed from: i */
    public void mo7073i() {
    }

    /* renamed from: n */
    public void mo7076n() {
    }

    /* renamed from: s */
    public void mo7079s() {
    }

    /* renamed from: t */
    public void mo2023t() {
    }

    /* renamed from: v */
    public void mo2024v() {
    }

    /* renamed from: y */
    public void mo7081y(int i) {
    }

    /* renamed from: F */
    public void mo5008F(float f, float f2) {
    }
}
