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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qx4 extends AbstractC1227e {

    /* renamed from: E */
    public bo0 f61338E;

    /* renamed from: F */
    public int f61339F;

    /* renamed from: G */
    public c16 f61340G;

    /* renamed from: H */
    public boolean f61341H;

    /* renamed from: I */
    public boolean f61342I;

    /* renamed from: J */
    public int f61343J;

    /* renamed from: K */
    public int f61344K;

    /* renamed from: L */
    public final Paint f61345L;

    /* renamed from: M */
    public int f61346M;

    /* renamed from: N */
    public boolean f61347N;

    /* renamed from: O */
    public int f61348O;

    /* renamed from: P */
    public int f61349P;

    /* renamed from: Q */
    public int f61350Q;

    /* renamed from: R */
    public int f61351R;

    /* renamed from: a */
    public final nx4 f61352a;

    /* renamed from: b */
    public final nx4 f61353b;

    /* renamed from: c */
    public h49 f61354c;

    /* renamed from: d */
    public Drawable f61355d;

    /* renamed from: e */
    public mra f61356e;

    /* renamed from: f */
    public boolean f61357f;

    /* renamed from: h */
    public boolean f61358h;

    /* renamed from: n */
    public float f61359n;

    /* renamed from: r */
    public int f61360r;

    /* renamed from: s */
    public px4 f61361s;

    /* renamed from: w */
    public float f61362w;

    /* renamed from: x */
    public final Canvas f61363x;

    /* renamed from: y */
    public float f61364y;

    public qx4() {
        super(null);
        int i = gkb.f23173Ek;
        int i2 = gkb.f23197Fk;
        int i3 = gkb.f23221Gk;
        int i4 = gkb.f23245Hk;
        this.f61352a = new nx4(i, i2, i3, i4, null, (byte) 0);
        nx4 nx4Var = new nx4(i, i2, i3, i4, null, (byte) 1);
        this.f61353b = nx4Var;
        this.f61363x = new Canvas(Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888));
        this.f61339F = -1;
        this.f61341H = true;
        this.f61345L = new Paint();
        nx4Var.f70593n = true;
        this.f61350Q = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public View createView(Context context) {
        this.hasOwnBackground = true;
        Rect rect = new Rect();
        Drawable mutate = context.getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f61355d = mutate;
        int themedColor = getThemedColor(gkb.f23836h5);
        this.f61349P = themedColor;
        mutate.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        this.f61355d.getPadding(rect);
        jh5 jh5Var = this.parentLayout;
        this.f61343J = (jh5Var == null || !((ActionBarLayout) jh5Var).f50550T0) ? AbstractC1097nl.f46111m : 0;
        this.f61361s = new px4(this, getParentActivity());
        if (this.simpleActionBar == null) {
            jh5 jh5Var2 = this.parentLayout;
            if (jh5Var2 != null && ((ActionBarLayout) jh5Var2).f50550T0) {
                this.actionBar.setOccupyStatusBar(false);
            }
            this.actionBar.setAddToContainer(false);
        }
        this.f61354c = new h49(context, null);
        c16 mo2700l0 = mo2700l0(context);
        this.f61340G = mo2700l0;
        this.f61354c.setLayoutManager(mo2700l0);
        c16 c16Var = this.f61340G;
        if (c16Var instanceof u94) {
            ((u94) c16Var).f72528R = true;
        }
        m49 mo742k0 = mo742k0();
        this.f61354c.setAdapter(mo742k0);
        boolean z = mo742k0 instanceof p5c;
        h49 h49Var = this.f61354c;
        if (z) {
            sy1 sy1Var = new sy1(this, (byte) 2);
            int m16645M = AbstractC1097nl.m16645M(12.0f);
            float m16645M2 = AbstractC1097nl.m16645M(16.0f);
            h49Var.getClass();
            SparseIntArray sparseIntArray = new SparseIntArray();
            Pair pair = new Pair(new C1483r(h49Var, sy1Var, sparseIntArray, (byte) 3), new sy1(sparseIntArray, (byte) 7));
            h49Var.m10092A1((w8c) pair.first, (w8c) pair.second, m16645M, m16645M2, true);
        } else {
            h49Var.setSections(true);
        }
        this.f61354c.setClipToPadding(false);
        this.f61354c.m1578j(new yl2(this, (byte) 16));
        this.f61338E = new bo0(context);
        px4 px4Var = this.f61361s;
        mra mo743m0 = mo743m0();
        this.f61356e = mo743m0;
        px4Var.addView(mo743m0, ame.m1236c(-2.0f, -1));
        this.f61361s.addView(this.f61338E, ame.m1236c(-2.0f, -1));
        mo2699i0();
        this.f61361s.addView(m22986p0());
        this.fragmentView = this.f61361s;
        wk2 wk2Var = new wk2(this, (byte) 21);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setBackground(null);
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.simpleActionBar.setActionBarMenuOnItemClick(wk2Var);
            this.simpleActionBar.setForceSkipTouches(true);
        } else {
            this.actionBar.setBackground(null);
            this.actionBar.setCastShadows(false);
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.actionBar.setActionBarMenuOnItemClick(wk2Var);
            this.actionBar.setForceSkipTouches(true);
        }
        m22989x0();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return yte.m31926a(new t10(this, (byte) 7), gkb.f23077Ak, gkb.f23101Bk, gkb.f23125Ck, gkb.f23149Dk, gkb.f23173Ek, gkb.f23197Fk, gkb.f23221Gk, gkb.f23245Hk, gkb.f23269Ik, gkb.f23315Kk, gkb.f23338Lk, gkb.f23292Jk, gkb.f23407Ok);
    }

    /* renamed from: h0 */
    public void mo2698h0() {
        h49 h49Var = this.f61354c;
        if (h49Var == null || this.f61340G == null || this.f61350Q < 0) {
            return;
        }
        int i = this.f61351R;
        h49Var.m1556L(0);
        this.f61340G.mo3493g1(this.f61350Q, i);
        this.f61350Q = -1;
    }

    /* renamed from: i0 */
    public void mo2699i0() {
        this.f61361s.addView(this.f61354c, ame.m1236c(-1.0f, -1));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isActionBarCrossfadeEnabled() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return this.f61347N && !gkb.f23248I.m7660o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return true;
    }

    /* renamed from: j0 */
    public final void m22985j0(String str, CharSequence charSequence, FrameLayout frameLayout, FrameLayout frameLayout2) {
        bo0 bo0Var = this.f61338E;
        FrameLayout frameLayout3 = (FrameLayout) bo0Var.f6264e;
        ((TextView) bo0Var.f6261b).setText(str);
        u26 u26Var = (u26) bo0Var.f6262c;
        u26Var.setText(charSequence);
        u26Var.setMaxWidth(xc5.m30423a(u26Var.getText(), u26Var.getPaint()));
        FrameLayout frameLayout4 = (FrameLayout) bo0Var.f6263d;
        if (frameLayout != null) {
            frameLayout4.removeAllViews();
            frameLayout4.addView(frameLayout, ame.m1238e(-1, -2, 1));
            frameLayout4.setClickable(frameLayout.isClickable());
        } else {
            frameLayout4.setClickable(false);
        }
        if (frameLayout2 != null) {
            frameLayout3.removeAllViews();
            frameLayout3.addView(frameLayout2, ame.m1238e(-1, -2, 1));
            frameLayout3.setClickable(frameLayout2.isClickable());
        } else {
            frameLayout3.setClickable(false);
        }
        bo0Var.requestLayout();
    }

    /* renamed from: k0 */
    public abstract m49 mo742k0();

    /* renamed from: l0 */
    public c16 mo2700l0(Context context) {
        return this.f61341H ? new u94((AbstractC1097nl.m16645M(68.0f) + this.f61343J) - AbstractC1097nl.m16645M(16.0f), this.f61354c) : new c16();
    }

    /* renamed from: m0 */
    public mra mo743m0() {
        return new C1571tb(getParentActivity(), (byte) 3);
    }

    /* renamed from: n0 */
    public boolean mo2701n0() {
        return !(this instanceof uva);
    }

    /* renamed from: o0 */
    public View mo744o0(Context context) {
        C1495rb c1495rb = new C1495rb((byte) 14, (Activity) context, this);
        c1495rb.setTag(-33024);
        return c1495rb;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        m22990y0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onInsets(int i, int i2, int i3, int i4) {
        this.f61354c.setPadding(0, 0, 0, i4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onPause() {
        super.onPause();
        mra mraVar = this.f61356e;
        if (mraVar != null) {
            mraVar.setPaused(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onResume() {
        super.onResume();
        this.f61356e.setPaused(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            int themedColor = getThemedColor(gkb.f23836h5);
            Drawable drawable = this.f61355d;
            if (drawable != null && themedColor != this.f61349P) {
                this.f61349P = themedColor;
                drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
            }
            mra mraVar = this.f61356e;
            if (mraVar == null || mraVar.f43248a == null || this.f61361s == null) {
                return;
            }
            m22989x0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p0 */
    public final FrameLayout m22986p0() {
        tha thaVar = this.simpleActionBar;
        return thaVar != null ? thaVar : this.actionBar;
    }

    /* renamed from: q0 */
    public float mo2702q0() {
        return 0.0f;
    }

    /* renamed from: r0 */
    public View mo2703r0() {
        return this.f61354c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Dialog showDialog(Dialog dialog) {
        Dialog showDialog = super.showDialog(dialog);
        m22990y0(showDialog != null);
        return showDialog;
    }

    /* renamed from: u0 */
    public void mo2706u0() {
        View view;
        int i;
        h49 h49Var = this.f61354c;
        if (h49Var == null || h49Var.getChildCount() <= 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= this.f61354c.getChildCount()) {
                view = null;
                i = -1;
                break;
            }
            view = this.f61354c.getChildAt(i2);
            this.f61354c.getClass();
            i = RecyclerView.m1530S(view);
            if (i >= 0 && view.getTop() < Integer.MAX_VALUE) {
                view.getTop();
                break;
            }
            i2++;
        }
        if (view != null) {
            this.f61350Q = i;
            this.f61351R = view.getTop();
        }
    }

    /* renamed from: v0 */
    public final Paint m22987v0(float f, float f2) {
        int measuredWidth = this.f61361s.getMeasuredWidth();
        int measuredHeight = this.f61361s.getMeasuredHeight();
        nx4 nx4Var = this.f61353b;
        nx4Var.m25825d(0, (-f) - ((this.f61361s.getMeasuredWidth() * 0.1f) * this.f61359n), 0, measuredWidth, -f2, measuredHeight);
        return nx4Var.f70585f;
    }

    /* renamed from: w0 */
    public final void m22988w0() {
        if (this.f61361s.getMeasuredWidth() == 0 || this.f61361s.getMeasuredHeight() == 0 || this.f61338E == null) {
            return;
        }
        int measuredWidth = this.f61361s.getMeasuredWidth();
        int measuredHeight = this.f61361s.getMeasuredHeight();
        nx4 nx4Var = this.f61352a;
        nx4Var.m25825d(0, 0.0f, 0, measuredWidth, 0.0f, measuredHeight);
        Canvas canvas = this.f61363x;
        canvas.save();
        canvas.scale(100.0f / this.f61361s.getMeasuredWidth(), 100.0f / this.f61361s.getMeasuredHeight());
        canvas.drawRect(0.0f, 0.0f, this.f61361s.getMeasuredWidth(), this.f61361s.getMeasuredHeight(), nx4Var.f70585f);
        canvas.restore();
    }

    /* renamed from: x0 */
    public final void m22989x0() {
        if (this.f61338E != null) {
            if (this.actionBar == null && this.simpleActionBar == null) {
                return;
            }
            this.f61345L.setColor(getThemedColor(gkb.f23836h5));
            if (this.actionBar != null) {
                int m9656x0 = gkb.m9656x0(null, gkb.f23269Ik, false);
                if (m9656x0 != this.f61348O) {
                    this.f61348O = m9656x0;
                    this.actionBar.mo18816K(m9656x0, false);
                }
                int m7638o = fk2.m7638o(m9656x0, 60);
                C1223a c1223a = this.actionBar;
                if (c1223a.f50744q0 != m7638o) {
                    c1223a.m18815J(m7638o, false);
                }
            }
            this.f61356e.f43248a.m15117g();
            bo0 bo0Var = this.f61338E;
            if (bo0Var != null) {
                boolean z = this.f61347N;
                TextView textView = (TextView) bo0Var.f6261b;
                if (z) {
                    int i = gkb.f23207G6;
                    textView.setTextColor(gkb.m9656x0(null, i, false));
                    ((u26) this.f61338E.f6262c).setTextColor(gkb.m9656x0(null, i, false));
                    ((u26) this.f61338E.f6262c).setLinkTextColor(gkb.m9656x0(null, gkb.f23606Xc, false));
                } else {
                    int i2 = gkb.f23269Ik;
                    textView.setTextColor(gkb.m9656x0(null, i2, false));
                    ((u26) this.f61338E.f6262c).setTextColor(gkb.m9656x0(null, i2, false));
                    ((u26) this.f61338E.f6262c).setLinkTextColor(gkb.m9656x0(null, gkb.f23606Xc, false));
                }
            }
            m22988w0();
        }
    }

    /* renamed from: y0 */
    public final void m22990y0(boolean z) {
        if (z != this.f61357f) {
            this.f61357f = z;
            this.f61356e.setPaused(z);
            this.f61361s.invalidate();
        }
    }

    /* renamed from: z0 */
    public boolean mo2707z0() {
        return this instanceof uva;
    }

    /* renamed from: s0 */
    public void mo2704s0(boolean z) {
    }

    /* renamed from: t0 */
    public void mo2705t0(float f) {
    }
}
