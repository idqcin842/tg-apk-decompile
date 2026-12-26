package defpackage;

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
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qx4 extends e {
    public bo0 E;
    public int F;
    public c16 G;
    public boolean H;
    public boolean I;
    public int J;
    public int K;
    public final Paint L;
    public int M;
    public boolean N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public final nx4 a;
    public final nx4 b;
    public h49 c;
    public Drawable d;
    public mra e;
    public boolean f;
    public boolean h;
    public float n;
    public int r;
    public px4 s;
    public float w;
    public final Canvas x;
    public float y;

    public qx4() {
        super(null);
        int i = gkb.Ek;
        int i2 = gkb.Fk;
        int i3 = gkb.Gk;
        int i4 = gkb.Hk;
        this.a = new nx4(i, i2, i3, i4, null, (byte) 0);
        nx4 nx4Var = new nx4(i, i2, i3, i4, null, (byte) 1);
        this.b = nx4Var;
        this.x = new Canvas(Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888));
        this.F = -1;
        this.H = true;
        this.L = new Paint();
        nx4Var.n = true;
        this.Q = -1;
    }

    @Override // org.telegram.ui.ActionBar.e
    public View createView(Context context) {
        this.hasOwnBackground = true;
        Rect rect = new Rect();
        Drawable mutate = context.getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.d = mutate;
        int themedColor = getThemedColor(gkb.h5);
        this.P = themedColor;
        mutate.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        this.d.getPadding(rect);
        jh5 jh5Var = this.parentLayout;
        this.J = (jh5Var == null || !((ActionBarLayout) jh5Var).T0) ? nl.m : 0;
        this.s = new px4(this, getParentActivity());
        if (this.simpleActionBar == null) {
            jh5 jh5Var2 = this.parentLayout;
            if (jh5Var2 != null && ((ActionBarLayout) jh5Var2).T0) {
                this.actionBar.setOccupyStatusBar(false);
            }
            this.actionBar.setAddToContainer(false);
        }
        this.c = new h49(context, null);
        c16 l0 = l0(context);
        this.G = l0;
        this.c.setLayoutManager(l0);
        c16 c16Var = this.G;
        if (c16Var instanceof u94) {
            ((u94) c16Var).R = true;
        }
        m49 k0 = k0();
        this.c.setAdapter(k0);
        boolean z = k0 instanceof p5c;
        h49 h49Var = this.c;
        if (z) {
            sy1 sy1Var = new sy1(this, (byte) 2);
            int M = nl.M(12.0f);
            float M2 = nl.M(16.0f);
            h49Var.getClass();
            SparseIntArray sparseIntArray = new SparseIntArray();
            Pair pair = new Pair(new r(h49Var, sy1Var, sparseIntArray, (byte) 3), new sy1(sparseIntArray, (byte) 7));
            h49Var.A1((w8c) pair.first, (w8c) pair.second, M, M2, true);
        } else {
            h49Var.setSections(true);
        }
        this.c.setClipToPadding(false);
        this.c.j(new yl2(this, (byte) 16));
        this.E = new bo0(context);
        px4 px4Var = this.s;
        mra m0 = m0();
        this.e = m0;
        px4Var.addView(m0, ame.c(-2.0f, -1));
        this.s.addView(this.E, ame.c(-2.0f, -1));
        i0();
        this.s.addView(p0());
        this.fragmentView = this.s;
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
        x0();
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return yte.a(new t10(this, (byte) 7), gkb.Ak, gkb.Bk, gkb.Ck, gkb.Dk, gkb.Ek, gkb.Fk, gkb.Gk, gkb.Hk, gkb.Ik, gkb.Kk, gkb.Lk, gkb.Jk, gkb.Ok);
    }

    public void h0() {
        h49 h49Var = this.c;
        if (h49Var == null || this.G == null || this.Q < 0) {
            return;
        }
        int i = this.R;
        h49Var.L(0);
        this.G.g1(this.Q, i);
        this.Q = -1;
    }

    public void i0() {
        this.s.addView(this.c, ame.c(-1.0f, -1));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isActionBarCrossfadeEnabled() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return this.N && !gkb.I.o();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return true;
    }

    public final void j0(String str, CharSequence charSequence, FrameLayout frameLayout, FrameLayout frameLayout2) {
        bo0 bo0Var = this.E;
        FrameLayout frameLayout3 = (FrameLayout) bo0Var.e;
        ((TextView) bo0Var.b).setText(str);
        u26 u26Var = (u26) bo0Var.c;
        u26Var.setText(charSequence);
        u26Var.setMaxWidth(xc5.a(u26Var.getText(), u26Var.getPaint()));
        FrameLayout frameLayout4 = (FrameLayout) bo0Var.d;
        if (frameLayout != null) {
            frameLayout4.removeAllViews();
            frameLayout4.addView(frameLayout, ame.e(-1, -2, 1));
            frameLayout4.setClickable(frameLayout.isClickable());
        } else {
            frameLayout4.setClickable(false);
        }
        if (frameLayout2 != null) {
            frameLayout3.removeAllViews();
            frameLayout3.addView(frameLayout2, ame.e(-1, -2, 1));
            frameLayout3.setClickable(frameLayout2.isClickable());
        } else {
            frameLayout3.setClickable(false);
        }
        bo0Var.requestLayout();
    }

    public abstract m49 k0();

    public c16 l0(Context context) {
        return this.H ? new u94((nl.M(68.0f) + this.J) - nl.M(16.0f), this.c) : new c16();
    }

    public mra m0() {
        return new tb(getParentActivity(), (byte) 3);
    }

    public boolean n0() {
        return !(this instanceof uva);
    }

    public View o0(Context context) {
        rb rbVar = new rb((byte) 14, (Activity) context, this);
        rbVar.setTag(-33024);
        return rbVar;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        y0(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onInsets(int i, int i2, int i3, int i4) {
        this.c.setPadding(0, 0, 0, i4);
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onPause() {
        super.onPause();
        mra mraVar = this.e;
        if (mraVar != null) {
            mraVar.setPaused(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onResume() {
        super.onResume();
        this.e.setPaused(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            int themedColor = getThemedColor(gkb.h5);
            Drawable drawable = this.d;
            if (drawable != null && themedColor != this.P) {
                this.P = themedColor;
                drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
            }
            mra mraVar = this.e;
            if (mraVar == null || mraVar.a == null || this.s == null) {
                return;
            }
            x0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final FrameLayout p0() {
        tha thaVar = this.simpleActionBar;
        return thaVar != null ? thaVar : this.actionBar;
    }

    public float q0() {
        return 0.0f;
    }

    public View r0() {
        return this.c;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Dialog showDialog(Dialog dialog) {
        Dialog showDialog = super.showDialog(dialog);
        y0(showDialog != null);
        return showDialog;
    }

    public void u0() {
        View view;
        int i;
        h49 h49Var = this.c;
        if (h49Var == null || h49Var.getChildCount() <= 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= this.c.getChildCount()) {
                view = null;
                i = -1;
                break;
            }
            view = this.c.getChildAt(i2);
            this.c.getClass();
            i = RecyclerView.S(view);
            if (i >= 0 && view.getTop() < Integer.MAX_VALUE) {
                view.getTop();
                break;
            }
            i2++;
        }
        if (view != null) {
            this.Q = i;
            this.R = view.getTop();
        }
    }

    public final Paint v0(float f, float f2) {
        int measuredWidth = this.s.getMeasuredWidth();
        int measuredHeight = this.s.getMeasuredHeight();
        nx4 nx4Var = this.b;
        nx4Var.d(0, (-f) - ((this.s.getMeasuredWidth() * 0.1f) * this.n), 0, measuredWidth, -f2, measuredHeight);
        return nx4Var.f;
    }

    public final void w0() {
        if (this.s.getMeasuredWidth() == 0 || this.s.getMeasuredHeight() == 0 || this.E == null) {
            return;
        }
        int measuredWidth = this.s.getMeasuredWidth();
        int measuredHeight = this.s.getMeasuredHeight();
        nx4 nx4Var = this.a;
        nx4Var.d(0, 0.0f, 0, measuredWidth, 0.0f, measuredHeight);
        Canvas canvas = this.x;
        canvas.save();
        canvas.scale(100.0f / this.s.getMeasuredWidth(), 100.0f / this.s.getMeasuredHeight());
        canvas.drawRect(0.0f, 0.0f, this.s.getMeasuredWidth(), this.s.getMeasuredHeight(), nx4Var.f);
        canvas.restore();
    }

    public final void x0() {
        if (this.E != null) {
            if (this.actionBar == null && this.simpleActionBar == null) {
                return;
            }
            this.L.setColor(getThemedColor(gkb.h5));
            if (this.actionBar != null) {
                int x0 = gkb.x0(null, gkb.Ik, false);
                if (x0 != this.O) {
                    this.O = x0;
                    this.actionBar.K(x0, false);
                }
                int o = fk2.o(x0, 60);
                a aVar = this.actionBar;
                if (aVar.q0 != o) {
                    aVar.J(o, false);
                }
            }
            this.e.a.g();
            bo0 bo0Var = this.E;
            if (bo0Var != null) {
                boolean z = this.N;
                TextView textView = (TextView) bo0Var.b;
                if (z) {
                    int i = gkb.G6;
                    textView.setTextColor(gkb.x0(null, i, false));
                    ((u26) this.E.c).setTextColor(gkb.x0(null, i, false));
                    ((u26) this.E.c).setLinkTextColor(gkb.x0(null, gkb.Xc, false));
                } else {
                    int i2 = gkb.Ik;
                    textView.setTextColor(gkb.x0(null, i2, false));
                    ((u26) this.E.c).setTextColor(gkb.x0(null, i2, false));
                    ((u26) this.E.c).setLinkTextColor(gkb.x0(null, gkb.Xc, false));
                }
            }
            w0();
        }
    }

    public final void y0(boolean z) {
        if (z != this.f) {
            this.f = z;
            this.e.setPaused(z);
            this.s.invalidate();
        }
    }

    public boolean z0() {
        return this instanceof uva;
    }

    public void s0(boolean z) {
    }

    public void t0(float f) {
    }
}
