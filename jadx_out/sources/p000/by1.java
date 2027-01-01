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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class by1 extends FrameLayout {

    /* renamed from: H */
    public boolean f6802H;

    /* renamed from: I */
    public int f6803I;

    /* renamed from: J */
    public final ay1 f6804J;

    /* renamed from: K */
    public final ay1 f6805K;

    /* renamed from: L */
    public final ay1 f6806L;

    /* renamed from: a */
    public CharSequence f6807a;

    /* renamed from: b */
    public int f6808b;

    /* renamed from: c */
    public final s7e f6809c;

    /* renamed from: d */
    public final ny1 f6810d;

    /* renamed from: e */
    public o59 f6811e;

    /* renamed from: f */
    public int f6812f;

    /* renamed from: h */
    public int f6813h;

    /* renamed from: n */
    public boolean f6814n;

    /* renamed from: r */
    public boolean f6815r;

    /* renamed from: s */
    public final ArrayList f6816s;

    /* renamed from: w */
    public final ArrayList f6817w;

    /* renamed from: x */
    public final RectF f6818x;

    /* renamed from: y */
    public View f6819y;

    public by1(ny1 ny1Var, s7e s7eVar, Context context) {
        super(context);
        this.f6816s = new ArrayList();
        this.f6817w = new ArrayList();
        this.f6818x = new RectF();
        this.f6804J = new ay1(this, (byte) 0);
        this.f6805K = new ay1(this, (byte) 1);
        this.f6806L = new ay1(this, (byte) 2);
        this.f6809c = s7eVar;
        this.f6810d = ny1Var;
    }

    /* renamed from: M */
    public abstract void mo2M(int i, int i2);

    /* renamed from: P */
    public boolean mo2923P(int i) {
        return false;
    }

    /* renamed from: W */
    public boolean mo5W(boolean z, int i, int i2, long j, boolean z2) {
        return false;
    }

    /* renamed from: X */
    public boolean mo2927X() {
        return !(this instanceof s12);
    }

    /* renamed from: Y */
    public boolean mo2928Y() {
        return true;
    }

    /* renamed from: Z */
    public boolean mo6Z() {
        return !(this instanceof l42);
    }

    /* renamed from: a */
    public final void m2929a(o59 o59Var) {
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48601K4 != null) {
            ny1Var.f73763e.m14977b(o59Var);
        }
    }

    /* renamed from: a0 */
    public boolean mo2930a0() {
        return !(this instanceof e12);
    }

    /* renamed from: b */
    public boolean mo2931b() {
        return getImeMode() == 0;
    }

    /* renamed from: d */
    public boolean mo2934d() {
        return true;
    }

    /* renamed from: e */
    public boolean mo2935e() {
        return true;
    }

    /* renamed from: f */
    public void mo2936f(Canvas canvas, RectF rectF) {
        ArrayList arrayList = this.f6816s;
        arrayList.clear();
        mo11j(arrayList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            m2938h(canvas, rectF, (View) arrayList.get(i), false);
        }
        arrayList.clear();
    }

    /* renamed from: g */
    public final void m2937g(Canvas canvas, RectF rectF) {
        int i = this.f6803I;
        if (i >= 0) {
            this.f6803I = i - 1;
            aj0.m866c(canvas, rectF, (View) this.f6817w.get(i), this.f6804J);
            return;
        }
        View view = this.f6819y;
        float width = view.getWidth();
        float height = view.getHeight();
        RectF rectF2 = this.f6818x;
        rectF2.set(0.0f, 0.0f, width, height);
        Matrix matrix = view.getMatrix();
        if (!matrix.isIdentity()) {
            matrix.mapRect(rectF2);
        }
        rectF2.offset(view.getLeft(), view.getTop());
        if (RectF.intersects(rectF2, rectF)) {
            if (this.f6802H) {
                aj0.m866c(canvas, rectF, view, this.f6805K);
            } else {
                drawChild(canvas, view, getDrawingTime());
            }
        }
    }

    public int getButtonsHideOffset() {
        return AbstractC0361gm.m8796M(mo2947r() != 0 ? 12.0f : 17.0f);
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

    public iy1 getHeaderSpec() {
        iy1 iy1Var = new iy1();
        iy1Var.f31573a = this.f6807a;
        iy1Var.f31578f = this.f6808b;
        iy1Var.f31582j = this instanceof g42;
        iy1Var.f31583k = mo2945p();
        return iy1Var;
    }

    public final CharSequence getHeaderTitle() {
        return this.f6807a;
    }

    public int getImeMode() {
        return 0;
    }

    public RecyclerView getKeyboardList() {
        return this.f6811e;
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
        return AbstractC0361gm.m8796M(4.0f);
    }

    public ArrayList<b9e> getThemeDescriptions() {
        return null;
    }

    /* renamed from: h */
    public final void m2938h(Canvas canvas, RectF rectF, View view, boolean z) {
        if (view == null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        ArrayList arrayList = this.f6817w;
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
        boolean z2 = uy0.f76835a;
        this.f6819y = view;
        this.f6802H = z;
        this.f6803I = arrayList.size() - 1;
        try {
            m2937g(canvas, rectF);
        } finally {
            this.f6819y = null;
            arrayList.clear();
        }
    }

    /* renamed from: j */
    public void mo11j(ArrayList arrayList) {
        o59 o59Var = this.f6811e;
        if (o59Var != null) {
            arrayList.add(o59Var);
        }
    }

    /* renamed from: k */
    public boolean mo2940k() {
        return this instanceof e12;
    }

    /* renamed from: l */
    public boolean mo2941l() {
        return this instanceof e12;
    }

    /* renamed from: m */
    public boolean mo2942m() {
        return false;
    }

    /* renamed from: o */
    public final void m2944o() {
        this.f6810d.f73763e.m14981g();
    }

    /* renamed from: p */
    public boolean mo2945p() {
        return false;
    }

    /* renamed from: q */
    public boolean mo2946q() {
        return false;
    }

    /* renamed from: r */
    public int mo2947r() {
        return 0;
    }

    /* renamed from: s */
    public boolean mo13s() {
        return false;
    }

    public void setBlur3Capture(o59 o59Var) {
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48601K4 != null) {
            ny1Var.f73763e.m14977b(o59Var);
        }
        this.f6811e = o59Var;
    }

    public final void setHeaderBackIcon(int i) {
        this.f6808b = i;
        this.f6810d.m18093E(true);
    }

    public final void setHeaderTitle(CharSequence charSequence) {
        this.f6807a = charSequence;
        this.f6810d.m18093E(true);
    }

    /* renamed from: v */
    public boolean mo2950v(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: x */
    public boolean mo2951x() {
        return false;
    }

    /* renamed from: z */
    public boolean mo2953z() {
        return true;
    }

    /* renamed from: C */
    public void mo2911C() {
    }

    /* renamed from: D */
    public void mo2912D() {
    }

    /* renamed from: F */
    public void mo2914F() {
    }

    /* renamed from: H */
    public void mo2916H() {
    }

    /* renamed from: K */
    public void mo2919K() {
    }

    /* renamed from: L */
    public void mo2920L() {
    }

    /* renamed from: N */
    public void mo2921N() {
    }

    /* renamed from: S */
    public void mo2925S() {
    }

    /* renamed from: U */
    public void mo2926U() {
    }

    /* renamed from: V */
    public void mo4V() {
    }

    /* renamed from: i */
    public void mo2939i() {
    }

    /* renamed from: n */
    public void mo2943n() {
    }

    /* renamed from: t */
    public void mo2948t() {
    }

    /* renamed from: u */
    public void mo2949u() {
    }

    /* renamed from: w */
    public void mo14w() {
    }

    /* renamed from: B */
    public void mo2910B(boolean z) {
    }

    /* renamed from: E */
    public void mo2913E(float f) {
    }

    /* renamed from: I */
    public void mo2917I(boolean z) {
    }

    /* renamed from: J */
    public void mo2918J(int i) {
    }

    /* renamed from: O */
    public void mo2922O(int i) {
    }

    /* renamed from: Q */
    public void mo2924Q(C1627uz c1627uz) {
    }

    /* renamed from: T */
    public void mo3T(by1 by1Var) {
    }

    /* renamed from: b0 */
    public void mo2932b0(C1103nr c1103nr) {
    }

    /* renamed from: c */
    public void mo2933c(Editable editable) {
    }

    /* renamed from: y */
    public void mo2952y(int i) {
    }

    /* renamed from: G */
    public void mo2915G(float f, float f2) {
    }
}
