package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class g15 extends AbstractC1224e {

    /* renamed from: H */
    public wo0 f19827H;

    /* renamed from: I */
    public int f19828I;

    /* renamed from: J */
    public l36 f19829J;

    /* renamed from: K */
    public boolean f19830K;

    /* renamed from: L */
    public boolean f19831L;

    /* renamed from: M */
    public int f19832M;

    /* renamed from: N */
    public int f19833N;

    /* renamed from: O */
    public final Paint f19834O;

    /* renamed from: P */
    public int f19835P;

    /* renamed from: Q */
    public boolean f19836Q;

    /* renamed from: R */
    public int f19837R;

    /* renamed from: S */
    public int f19838S;

    /* renamed from: T */
    public int f19839T;

    /* renamed from: U */
    public int f19840U;

    /* renamed from: a */
    public final d15 f19841a;

    /* renamed from: b */
    public final d15 f19842b;

    /* renamed from: c */
    public o59 f19843c;

    /* renamed from: d */
    public Drawable f19844d;

    /* renamed from: e */
    public esa f19845e;

    /* renamed from: f */
    public boolean f19846f;

    /* renamed from: h */
    public boolean f19847h;

    /* renamed from: n */
    public float f19848n;

    /* renamed from: r */
    public int f19849r;

    /* renamed from: s */
    public f15 f19850s;

    /* renamed from: w */
    public float f19851w;

    /* renamed from: x */
    public final Canvas f19852x;

    /* renamed from: y */
    public float f19853y;

    public g15() {
        super(null);
        int i = w7e.f82126yk;
        int i2 = w7e.f82150zk;
        int i3 = w7e.f80951Ak;
        int i4 = w7e.f80975Bk;
        this.f19841a = new d15(i, i2, i3, i4, null, (byte) 0);
        d15 d15Var = new d15(i, i2, i3, i4, null, (byte) 1);
        this.f19842b = d15Var;
        this.f19852x = new Canvas(Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888));
        this.f19828I = -1;
        this.f19830K = true;
        this.f19834O = new Paint();
        d15Var.f44299n = true;
        this.f19839T = -1;
    }

    /* renamed from: C0 */
    public void mo7562C0() {
        View view;
        int i;
        o59 o59Var = this.f19843c;
        if (o59Var == null || o59Var.getChildCount() <= 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= this.f19843c.getChildCount()) {
                view = null;
                i = -1;
                break;
            }
            view = this.f19843c.getChildAt(i2);
            this.f19843c.getClass();
            i = RecyclerView.m1267U(view);
            if (i >= 0 && view.getTop() < Integer.MAX_VALUE) {
                view.getTop();
                break;
            }
            i2++;
        }
        if (view != null) {
            this.f19839T = i;
            this.f19840U = view.getTop();
        }
    }

    /* renamed from: D0 */
    public final Paint m7563D0(float f, float f2) {
        int measuredWidth = this.f19850s.getMeasuredWidth();
        int measuredHeight = this.f19850s.getMeasuredHeight();
        d15 d15Var = this.f19842b;
        d15Var.m16871d(0, (-f) - ((this.f19850s.getMeasuredWidth() * 0.1f) * this.f19848n), 0, measuredWidth, -f2, measuredHeight);
        return d15Var.f44291f;
    }

    /* renamed from: E0 */
    public final void m7564E0() {
        if (this.f19850s.getMeasuredWidth() == 0 || this.f19850s.getMeasuredHeight() == 0 || this.f19827H == null) {
            return;
        }
        int measuredWidth = this.f19850s.getMeasuredWidth();
        int measuredHeight = this.f19850s.getMeasuredHeight();
        d15 d15Var = this.f19841a;
        d15Var.m16871d(0, 0.0f, 0, measuredWidth, 0.0f, measuredHeight);
        Canvas canvas = this.f19852x;
        canvas.save();
        canvas.scale(100.0f / this.f19850s.getMeasuredWidth(), 100.0f / this.f19850s.getMeasuredHeight());
        canvas.drawRect(0.0f, 0.0f, this.f19850s.getMeasuredWidth(), this.f19850s.getMeasuredHeight(), d15Var.f44291f);
        canvas.restore();
    }

    /* renamed from: F0 */
    public final void m7565F0() {
        if (this.f19827H != null) {
            if (this.actionBar == null && this.simpleActionBar == null) {
                return;
            }
            this.f19834O.setColor(getThemedColor(w7e.f81560b5));
            if (this.actionBar != null) {
                int m30898v0 = w7e.m30898v0(null, w7e.f80999Ck, false);
                if (m30898v0 != this.f19837R) {
                    this.f19837R = m30898v0;
                    this.actionBar.mo19745M(m30898v0, false);
                }
                int m13444p = jk2.m13444p(m30898v0, 60);
                C1220a c1220a = this.actionBar;
                if (c1220a.f52405t0 != m13444p) {
                    c1220a.m19744L(m13444p, false);
                }
            }
            this.f19845e.f16224a.m5453g();
            wo0 wo0Var = this.f19827H;
            if (wo0Var != null) {
                boolean z = this.f19836Q;
                TextView textView = (TextView) wo0Var.f83390b;
                if (z) {
                    int i = w7e.f80937A6;
                    textView.setTextColor(w7e.m30898v0(null, i, false));
                    ((c56) this.f19827H.f83391c).setTextColor(w7e.m30898v0(null, i, false));
                    ((c56) this.f19827H.f83391c).setLinkTextColor(w7e.m30898v0(null, w7e.f81336Rc, false));
                } else {
                    int i2 = w7e.f80999Ck;
                    textView.setTextColor(w7e.m30898v0(null, i2, false));
                    ((c56) this.f19827H.f83391c).setTextColor(w7e.m30898v0(null, i2, false));
                    ((c56) this.f19827H.f83391c).setLinkTextColor(w7e.m30898v0(null, w7e.f81336Rc, false));
                }
            }
            m7564E0();
        }
    }

    /* renamed from: G0 */
    public final void m7566G0(boolean z) {
        if (z != this.f19846f) {
            this.f19846f = z;
            this.f19845e.setPaused(z);
            this.f19850s.invalidate();
        }
    }

    /* renamed from: H0 */
    public boolean mo7567H0() {
        return this instanceof kwa;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public View createView(Context context) {
        this.hasOwnBackground = true;
        Rect rect = new Rect();
        Drawable mutate = context.getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f19844d = mutate;
        int themedColor = getThemedColor(w7e.f81560b5);
        this.f19838S = themedColor;
        mutate.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        this.f19844d.getPadding(rect);
        rj5 rj5Var = this.parentLayout;
        this.f19832M = (rj5Var == null || !((ActionBarLayout) rj5Var).f52206W0) ? AbstractC0361gm.f23072m : 0;
        this.f19850s = new f15(this, getParentActivity());
        if (this.simpleActionBar == null) {
            rj5 rj5Var2 = this.parentLayout;
            if (rj5Var2 != null && ((ActionBarLayout) rj5Var2).f52206W0) {
                this.actionBar.setOccupyStatusBar(false);
            }
            this.actionBar.setAddToContainer(false);
        }
        this.f19843c = new o59(context, null);
        l36 mo7571t0 = mo7571t0(context);
        this.f19829J = mo7571t0;
        this.f19843c.setLayoutManager(mo7571t0);
        l36 l36Var = this.f19829J;
        if (l36Var instanceof lb4) {
            ((lb4) l36Var).f40201R = true;
        }
        s59 mo7231s0 = mo7231s0();
        this.f19843c.setAdapter(mo7231s0);
        boolean z = mo7231s0 instanceof dte;
        o59 o59Var = this.f19843c;
        if (z) {
            py1 py1Var = new py1(this, (byte) 2);
            int m8796M = AbstractC0361gm.m8796M(12.0f);
            float m8796M2 = AbstractC0361gm.m8796M(16.0f);
            o59Var.getClass();
            SparseIntArray sparseIntArray = new SparseIntArray();
            Pair pair = new Pair(new C1441q(o59Var, py1Var, sparseIntArray, (byte) 3), new py1(sparseIntArray, (byte) 8));
            o59Var.m18263B1((uwe) pair.first, (uwe) pair.second, m8796M, m8796M2, true);
        } else {
            o59Var.setSections(true);
        }
        this.f19843c.setClipToPadding(false);
        this.f19843c.m1321l(new ul2(this, (byte) 18));
        this.f19827H = new wo0(context);
        f15 f15Var = this.f19850s;
        esa mo7572u0 = mo7572u0();
        this.f19845e = mo7572u0;
        f15Var.addView(mo7572u0, zch.m33987c(-2.0f, -1));
        this.f19850s.addView(this.f19827H, zch.m33987c(-2.0f, -1));
        mo7569q0();
        this.f19850s.addView(m7575x0());
        this.fragmentView = this.f19850s;
        yd2 yd2Var = new yd2(this, (byte) 22);
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.setBackground(null);
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.simpleActionBar.setActionBarMenuOnItemClick(yd2Var);
            this.simpleActionBar.setForceSkipTouches(true);
        } else {
            this.actionBar.setBackground(null);
            this.actionBar.setCastShadows(false);
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.actionBar.setActionBarMenuOnItemClick(yd2Var);
            this.actionBar.setForceSkipTouches(true);
        }
        m7565F0();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return ekh.m6166a(new s20(this, (byte) 7), w7e.f82030uk, w7e.f82054vk, w7e.f82078wk, w7e.f82102xk, w7e.f82126yk, w7e.f82150zk, w7e.f80951Ak, w7e.f80975Bk, w7e.f80999Ck, w7e.f81045Ek, w7e.f81068Fk, w7e.f81022Dk, w7e.f81137Ik);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isActionBarCrossfadeEnabled() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return this.f19836Q && !w7e.f81116I.m29867o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        m7566G0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onInsets(int i, int i2, int i3, int i4) {
        this.f19843c.setPadding(0, 0, 0, i4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onPause() {
        super.onPause();
        esa esaVar = this.f19845e;
        if (esaVar != null) {
            esaVar.setPaused(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onResume() {
        super.onResume();
        this.f19845e.setPaused(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            int themedColor = getThemedColor(w7e.f81560b5);
            Drawable drawable = this.f19844d;
            if (drawable != null && themedColor != this.f19838S) {
                this.f19838S = themedColor;
                drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
            }
            esa esaVar = this.f19845e;
            if (esaVar == null || esaVar.f16224a == null || this.f19850s == null) {
                return;
            }
            m7565F0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public void mo7568p0() {
        o59 o59Var = this.f19843c;
        if (o59Var == null || this.f19829J == null || this.f19839T < 0) {
            return;
        }
        int i = this.f19840U;
        o59Var.m1297N(0);
        this.f19829J.mo15194g1(this.f19839T, i);
        this.f19839T = -1;
    }

    /* renamed from: q0 */
    public void mo7569q0() {
        this.f19850s.addView(this.f19843c, zch.m33987c(-1.0f, -1));
    }

    /* renamed from: r0 */
    public final void m7570r0(String str, CharSequence charSequence, FrameLayout frameLayout, FrameLayout frameLayout2) {
        wo0 wo0Var = this.f19827H;
        FrameLayout frameLayout3 = (FrameLayout) wo0Var.f83393e;
        ((TextView) wo0Var.f83390b).setText(str);
        c56 c56Var = (c56) wo0Var.f83391c;
        c56Var.setText(charSequence);
        c56Var.setMaxWidth(hf5.m10580a(c56Var.getText(), c56Var.getPaint()));
        FrameLayout frameLayout4 = (FrameLayout) wo0Var.f83392d;
        if (frameLayout != null) {
            frameLayout4.removeAllViews();
            frameLayout4.addView(frameLayout, zch.m33989e(-1, -2, 1));
            frameLayout4.setClickable(frameLayout.isClickable());
        } else {
            frameLayout4.setClickable(false);
        }
        if (frameLayout2 != null) {
            frameLayout3.removeAllViews();
            frameLayout3.addView(frameLayout2, zch.m33989e(-1, -2, 1));
            frameLayout3.setClickable(frameLayout2.isClickable());
        } else {
            frameLayout3.setClickable(false);
        }
        wo0Var.requestLayout();
    }

    /* renamed from: s0 */
    public abstract s59 mo7231s0();

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Dialog showDialog(Dialog dialog) {
        Dialog showDialog = super.showDialog(dialog);
        m7566G0(showDialog != null);
        return showDialog;
    }

    /* renamed from: t0 */
    public l36 mo7571t0(Context context) {
        return this.f19830K ? new lb4((AbstractC0361gm.m8796M(68.0f) + this.f19832M) - AbstractC0361gm.m8796M(16.0f), this.f19843c) : new l36();
    }

    /* renamed from: u0 */
    public esa mo7572u0() {
        return new C1529sb(getParentActivity(), (byte) 3);
    }

    /* renamed from: v0 */
    public boolean mo7573v0() {
        return !(this instanceof kwa);
    }

    /* renamed from: w0 */
    public View mo7574w0(Context context) {
        C1453qb c1453qb = new C1453qb((byte) 14, (Activity) context, this);
        c1453qb.setTag(-33024);
        return c1453qb;
    }

    /* renamed from: x0 */
    public final FrameLayout m7575x0() {
        gia giaVar = this.simpleActionBar;
        return giaVar != null ? giaVar : this.actionBar;
    }

    /* renamed from: y0 */
    public float mo7576y0() {
        return 0.0f;
    }

    /* renamed from: z0 */
    public View mo7577z0() {
        return this.f19843c;
    }

    /* renamed from: A0 */
    public void mo7560A0(boolean z) {
    }

    /* renamed from: B0 */
    public void mo7561B0(float f) {
    }
}
