package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tha extends FrameLayout implements s34, vk7, zjb, py6, oq5 {
    public boolean A0;
    public pi0 B0;
    public rv4 C0;
    public int D0;
    public ImageView E;
    public final RectF E0;
    public View F;
    public final RectF F0;
    public boolean G;
    public float G0;
    public final RectF H;
    private final Path H0;
    public LinearLayout I;
    public final RectF I0;
    public final ArrayList J;
    public int J0;
    public aia K;
    public int K0;
    public CharSequence L;
    public boolean L0;
    public CharSequence M;
    public float M0;
    public boolean N;
    public float N0;
    public boolean O;
    public int O0;
    public ni0 P;
    public int P0;
    public ni0 Q;
    public ni0 R;
    public ni0 S;
    public ni0 T;
    public boolean U;
    public final sm V;
    public float W;
    public final ckb a;
    public pi0 a0;
    public final pha b;
    public ti0 b0;
    public final sha c;
    public fi0 c0;
    public zha d;
    public pi0 d0;
    public zha e;
    public n8c e0;
    public tn f;
    public cia f0;
    public r7 g0;
    public tn h;
    public final jj0 h0;
    public final jj0 i0;
    public final jj0 j0;
    public b6 k0;
    public boolean l0;
    public int m0;
    public wha n;
    public boolean n0;
    public boolean o0;
    public int p0;
    public int q0;
    public FrameLayout r;
    public int r0;
    public l7 s;
    public int s0;
    public int t0;
    public int u0;
    public boolean v0;
    public ImageView w;
    public boolean w0;
    public TextView x;
    public boolean x0;
    public LinearLayout y;
    public boolean y0;
    public fi0 z0;

    public tha(Context context, ckb ckbVar) {
        super(context);
        this.H = new RectF();
        this.J = new ArrayList();
        d03 d03Var = d03.h;
        this.V = new sm(this, 0L, 380L, d03Var);
        this.W = -1.0f;
        this.h0 = new jj0(0, this, d03Var, 380L, false);
        this.i0 = new jj0(1, this, d03Var, 380L, false);
        this.j0 = new jj0(2, this, d03Var, 250L, false);
        this.l0 = true;
        this.A0 = true;
        this.D0 = -1;
        this.E0 = new RectF();
        this.F0 = new RectF();
        this.G0 = 1.0f;
        this.H0 = new Path();
        this.I0 = new RectF();
        this.K0 = -1;
        this.M0 = 1.0f;
        this.a = ckbVar;
        setClipChildren(false);
        setWillNotDraw(false);
        X();
        sha shaVar = new sha(this, context);
        this.c = shaVar;
        addView(shaVar, ame.e(-1, -2, 51));
        pha phaVar = new pha(this, context);
        this.b = phaVar;
        phaVar.setVisibility(8);
        phaVar.setContentDescription(s76.M0(2131754874, null));
        phaVar.setOnClickListener(new oha(this, (byte) 0));
        addView(phaVar, ame.e(46, 46, 51));
    }

    public static float G(float f, float f2, float f3, int i) {
        return (((i / 2.0f) - f2) * f3) + f + f2;
    }

    public static void Z(View view, float f) {
        view.setAlpha(f);
        view.setVisibility(f > 0.0f ? 0 : 4);
    }

    public static void d0(View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.leftMargin = i;
        marginLayoutParams.topMargin = i2;
        marginLayoutParams.rightMargin = i3;
    }

    private int getRowHeight() {
        int i = this.D0;
        return i >= 0 ? i : a.getCurrentActionBarHeight();
    }

    private int getRowTop() {
        if (!this.l0) {
            return 0;
        }
        int i = this.K0;
        return i >= 0 ? i : nl.m;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public n7 getSearchListener() {
        aia aiaVar = this.K;
        if (aiaVar != null) {
            return aiaVar.getSearchListener();
        }
        return null;
    }

    private float getSearchPillLeft() {
        return nl.M(((Drawable) this.b.b) != null ? 58.0f : 6.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getTitlePillLeft() {
        return H(this.c.a[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getTitlePillRight() {
        return I(this.c.a[0]);
    }

    private void setSearchCloseCircle(boolean z) {
        if (this.G == z) {
            return;
        }
        this.G = z;
        this.w.setVisibility(z ? 8 : 0);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.y.getLayoutParams();
        marginLayoutParams.rightMargin = nl.M(z ? 18.0f : 42.0f);
        this.y.setLayoutParams(marginLayoutParams);
        requestLayout();
    }

    public final zha A() {
        if (this.e == null) {
            zha zhaVar = new zha(getContext(), this, true);
            this.e = zhaVar;
            View view = this.b;
            addView(zhaVar, indexOfChild(view), ame.e(-2, -2, 53));
            tn tnVar = new tn(getContext(), true, true, true);
            this.f = tnVar;
            tnVar.setTextSize(nl.M(18.0f));
            this.f.setTypeface(nl.o());
            this.f.setTextColor(this.s0);
            this.f.setGravity(19);
            this.f.setEllipsizeByGradient(true);
            this.f.b(0.6f, 320L, d03.h);
            addView(this.f, indexOfChild(view), ame.e(-1, -2, 51));
            r();
        }
        return this.e;
    }

    public final void B() {
        pi0 pi0Var = this.d0;
        if (pi0Var == null) {
            pi0Var = this.a0;
        }
        if (pi0Var == null) {
            return;
        }
        fi0 fi0Var = this.c0;
        if (fi0Var == null) {
            fi0Var = this.b0;
        }
        ni0 ni0Var = null;
        ni0 c = pi0Var.c(this, null, false);
        c.q(fi0Var);
        bi8.p(c, nl.M(23.0f), 6.0f);
        this.P = c;
        ni0 c2 = pi0Var.c(this, null, false);
        c2.q(fi0Var);
        bi8.p(c2, nl.M(23.0f), 6.0f);
        this.Q = c2;
        ni0 c3 = pi0Var.c(this, null, false);
        c3.q(fi0Var);
        bi8.p(c3, nl.M(23.0f), 6.0f);
        this.R = c3;
        ni0 c4 = pi0Var.c(this, null, false);
        c4.q(fi0Var);
        bi8.p(c4, nl.M(23.0f), 6.0f);
        this.S = c4;
        if (this.U) {
            ni0Var = pi0Var.c(this, null, false);
            ni0Var.q(fi0Var);
            bi8.p(ni0Var, nl.M(23.0f), 6.0f);
        }
        this.T = ni0Var;
        this.W = nl.M(23.0f);
        invalidate();
    }

    public final wha C(int i, String str, vha vhaVar, uha uhaVar) {
        tha thaVar;
        if (this.n == null) {
            Context context = getContext();
            if (vhaVar == null) {
                vhaVar = (vha) tdd.i.a();
            }
            vha vhaVar2 = vhaVar;
            if (uhaVar == null) {
                uhaVar = (uha) tdd.j.a();
            }
            thaVar = this;
            wha whaVar = new wha(context, thaVar, i, str, vhaVar2, uhaVar);
            thaVar.n = whaVar;
            thaVar.addView(whaVar, thaVar.indexOfChild(thaVar.b), ame.e(-2, 46, 53));
            thaVar.r();
        } else {
            thaVar = this;
        }
        return thaVar.n;
    }

    public final zha D() {
        if (this.d == null) {
            zha zhaVar = new zha(getContext(), this, false);
            this.d = zhaVar;
            addView(zhaVar, indexOfChild(this.b), ame.e(-2, -2, 53));
            r();
        }
        return this.d;
    }

    public final void E() {
        if (this.r != null) {
            return;
        }
        Context context = getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        this.r = frameLayout;
        frameLayout.setVisibility(4);
        addView(this.r, indexOfChild(this.b), ame.e(-1, 46, 51));
        LinearLayout linearLayout = new LinearLayout(context);
        this.y = linearLayout;
        linearLayout.setOrientation(0);
        this.r.addView(this.y, ame.d(-1, -1.0f, 51, 18.0f, 0.0f, 42.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.I = linearLayout2;
        linearLayout2.setOrientation(0);
        this.I.setClipChildren(false);
        this.y.addView(this.I, ame.r(-2, 32, 16));
        TextView textView = new TextView(context);
        this.x = textView;
        byte b = 1;
        textView.setTextSize(1, 17.0f);
        this.x.setSingleLine(true);
        this.x.setEllipsize(TextUtils.TruncateAt.END);
        this.x.setGravity(19);
        this.x.setPadding(0, 0, nl.M(4.0f), 0);
        this.x.setVisibility(8);
        this.y.addView(this.x, ame.o(-2, -1));
        l7 l7Var = new l7((byte) 7, context, this);
        this.s = l7Var;
        l7Var.setTextSize(1, 17.0f);
        this.s.setSingleLine(true);
        this.s.setBackground(null);
        this.s.setPadding(0, 0, 0, 0);
        this.s.setGravity(19);
        l7 l7Var2 = this.s;
        l7Var2.setInputType(l7Var2.getInputType() | TLObject.FLAG_19);
        this.s.setImeOptions(33554435);
        this.s.setTextIsSelectable(false);
        this.s.setCursorSize(nl.M(20.0f));
        this.s.setCursorWidth(1.5f);
        CharSequence charSequence = this.L;
        if (charSequence != null) {
            this.s.setHint(charSequence);
        }
        this.s.setOnEditorActionListener(new r6(this, (byte) 24));
        this.s.addTextChangedListener(new pd6(this, (byte) 14));
        this.y.addView(this.s, ame.l(1.0f, 0, -1));
        ImageView imageView = new ImageView(context);
        this.w = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.w.setImageResource(R.drawable.ic_close_white);
        this.w.setContentDescription(s76.M0(2131752057, null));
        this.w.setOnClickListener(new oha(this, b));
        this.r.addView(this.w, ame.d(42, 42.0f, 21, 0.0f, 0.0f, 2.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.E = imageView2;
        imageView2.setScaleType(scaleType);
        this.E.setImageResource(R.drawable.ic_close_white);
        this.E.setContentDescription(s76.M0(2131751999, null));
        this.E.setVisibility(8);
        this.E.setOnClickListener(new oha(this, (byte) 2));
        addView(this.E, ame.e(46, 46, 53));
        h0();
        s();
        x(2, this.j0.e, 0.0f, null);
    }

    public final float F(boolean z) {
        float actionModeFactor;
        wha whaVar = this.n;
        if (whaVar == null) {
            return 0.0f;
        }
        if (whaVar.getVisibility() == 8 && z) {
            return 0.0f;
        }
        wha whaVar2 = this.n;
        if (z) {
            actionModeFactor = whaVar2.getTargetVisibleFactor();
        } else {
            actionModeFactor = (1.0f - getActionModeFactor()) * (1.0f - getSearchFactor()) * whaVar2.getVisibleFactor();
        }
        return (nl.M(12.0f) + this.n.getButtonWidth()) * actionModeFactor;
    }

    public final float H(oia oiaVar) {
        return (this.c.getX() + (oiaVar != null ? oiaVar.getTextStartX() : r1.getWidth() / 2.0f)) - nl.M(18.0f);
    }

    public final float I(oia oiaVar) {
        return this.c.getX() + (oiaVar != null ? oiaVar.getTextStartX() : r2.getWidth() / 2.0f) + (oiaVar != null ? oiaVar.getSideDrawablesSize() + oiaVar.getTextWidth() : 0) + nl.M(18.0f);
    }

    public final boolean J() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.J;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((qd4) arrayList.get(i)).h) {
                return true;
            }
            i++;
        }
    }

    public final void K() {
        zha zhaVar = this.e;
        if (zhaVar == null || !this.O) {
            return;
        }
        this.O = false;
        zhaVar.f();
        this.i0.a(false, M());
        r();
        this.b.b(false, M());
        zk7.e().k(zk7.w4, new Object[0]);
    }

    public final boolean L() {
        return this.e != null && this.O;
    }

    public final boolean M() {
        return this.n0 && this.o0;
    }

    public final boolean N(View view) {
        return view == this.b || view == this.c || view == this.d || view == this.e || view == this.f || view == this.h || view == this.r || view == this.n || view == this.E;
    }

    public final boolean P() {
        TextView textView = this.x;
        return textView != null && textView.getVisibility() == 0;
    }

    public final /* synthetic */ void Q(int i, KeyEvent keyEvent) {
        if (i != 3) {
            if (keyEvent == null) {
                return;
            }
            if ((keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 84) && (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 66)) {
                return;
            }
        }
        nl.v1(this.s);
        n7 searchListener = getSearchListener();
        if (searchListener != null) {
            searchListener.k(this.s);
        }
    }

    public final boolean R() {
        if (this.f0 != null) {
            v(true);
            return true;
        }
        if (this.O || !this.N) {
            return false;
        }
        w(true);
        return true;
    }

    public final void S() {
        ArrayList arrayList;
        q7 q7Var;
        LinearLayout linearLayout = this.I;
        if (linearLayout == null) {
            return;
        }
        int childCount = linearLayout.getChildCount() - 1;
        while (true) {
            arrayList = this.J;
            if (childCount < 0) {
                break;
            }
            if (!arrayList.contains(((q7) this.I.getChildAt(childCount)).getFilter())) {
                this.I.removeViewAt(childCount);
            }
            childCount--;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            qd4 qd4Var = (qd4) arrayList.get(i);
            int i2 = 0;
            while (true) {
                if (i2 >= this.I.getChildCount()) {
                    q7Var = null;
                    break;
                }
                q7Var = (q7) this.I.getChildAt(i2);
                if (q7Var.getFilter() == qd4Var) {
                    break;
                } else {
                    i2++;
                }
            }
            if (q7Var == null) {
                qd4Var.getClass();
                q7 q7Var2 = new q7(getContext(), this.a);
                q7Var2.setData(qd4Var);
                q7Var2.setOnClickListener(new xm8(this, q7Var2, (byte) 16));
                this.I.addView(q7Var2, i, ame.k(0.0f, 0.0f, 6.0f, 0.0f, -2, -1));
            }
        }
        int i3 = 0;
        while (i3 < this.I.getChildCount()) {
            ((q7) this.I.getChildAt(i3)).setExpanded(i3 == this.I.getChildCount() - 1);
            i3++;
        }
        s();
    }

    public final void T(aia aiaVar, r7 r7Var) {
        cia menuOverlay = getMenuOverlay();
        if (menuOverlay == null) {
            r7Var.U(null, null);
            return;
        }
        if (menuOverlay.d(aiaVar) && menuOverlay.I) {
            menuOverlay.a(true);
            return;
        }
        r7Var.z();
        o7 o7Var = r7Var.R;
        if (o7Var != null) {
            o7Var.N();
        }
        r7Var.x0 = menuOverlay;
        r7Var.y0 = aiaVar;
        r7Var.U = false;
        menuOverlay.f(this, aiaVar, r7Var.getPopupLayout());
    }

    public final boolean U(boolean z, boolean z2) {
        n7 searchListener;
        zha zhaVar;
        boolean z3 = false;
        if (this.K == null || this.N || this.O || !((searchListener = getSearchListener()) == null || searchListener.c())) {
            return false;
        }
        E();
        setSearchCloseCircle(this.F != null && ((zhaVar = this.d) == null || zhaVar.getVisibility() == 8 || this.d.getPillWidth() <= 0.0f));
        this.N = true;
        u();
        zha zhaVar2 = this.d;
        if (zhaVar2 != null) {
            zhaVar2.f();
        }
        l7 l7Var = this.s;
        CharSequence charSequence = this.M;
        if (charSequence == null) {
            charSequence = "";
        }
        l7Var.setText(charSequence);
        this.M = null;
        this.s.requestFocus();
        if (z) {
            nl.G3(this.s);
        }
        zha zhaVar3 = this.d;
        boolean z4 = (zhaVar3 == null || zhaVar3.getVisibility() == 8 || this.d.getPillWidth() <= 0.0f) ? false : true;
        d03 d03Var = z4 ? d03.h : d03.f;
        jj0 jj0Var = this.h0;
        jj0Var.c = d03Var;
        t34 t34Var = jj0Var.h;
        if (t34Var != null) {
            t34Var.c = d03Var;
        }
        long j = z4 ? 380L : 220L;
        jj0Var.d = j;
        if (t34Var != null) {
            t34Var.d = j;
        }
        if (z2 && M()) {
            z3 = true;
        }
        jj0Var.a(true, z3);
        r();
        if (searchListener != null) {
            searchListener.i();
        }
        return true;
    }

    public final void V() {
        ArrayList arrayList = this.J;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            qd4 qd4Var = (qd4) arrayList.get(size);
            if (qd4Var.h) {
                W(qd4Var);
                return;
            }
        }
    }

    public final void W(qd4 qd4Var) {
        if (qd4Var.h && this.J.remove(qd4Var)) {
            S();
        }
        n7 searchListener = getSearchListener();
        if (searchListener != null) {
            searchListener.j(qd4Var);
            searchListener.l(this.s);
        }
    }

    public final void X() {
        boolean z = this.v0;
        ckb ckbVar = this.a;
        if (!z) {
            this.p0 = gkb.w0(gkb.G6, ckbVar);
        }
        if (!this.w0) {
            this.q0 = gkb.w0(gkb.y6, ckbVar);
        }
        if (!this.x0) {
            this.r0 = gkb.w0(gkb.G6, ckbVar);
        }
        this.s0 = gkb.w0(gkb.G6, ckbVar);
        if (!this.y0) {
            this.t0 = gkb.w0(gkb.i6, ckbVar);
        }
        this.u0 = gkb.w0(gkb.i6, ckbVar);
    }

    public final void Y(int i, boolean z) {
        String E = s76.E(i, ' ');
        A();
        this.f.c(E, z && M() && this.O, true);
    }

    @Override // defpackage.py6
    public final boolean a() {
        return false;
    }

    public final void a0(float f, int i, int i2) {
        if (this.N0 == f && this.O0 == i && this.P0 == i2) {
            return;
        }
        this.N0 = f;
        this.O0 = i;
        this.P0 = i2;
        q();
        invalidate();
    }

    @Override // defpackage.py6
    public final void b(cia ciaVar, r7 r7Var) {
        this.f0 = ciaVar;
        this.g0 = r7Var;
        invalidate();
    }

    public final void b0(int i, boolean z) {
        this.y0 = true;
        this.t0 = i;
        updateColors();
    }

    @Override // defpackage.py6
    public final boolean c(r7 r7Var, RectF rectF) {
        if (r7Var == null) {
            float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
            float M = nl.M(23.0f);
            rectF.set(getTitlePillLeft(), rowHeight - M, getTitlePillRight(), rowHeight + M);
            return true;
        }
        if (r7Var.getParent() == this.d && getSearchFactor() == 0.0f && getActionModeFactor() == 0.0f) {
            y(rectF);
            return true;
        }
        float M2 = nl.M(23.0f);
        View view = (View) r7Var.getParent();
        float width = (r7Var.getWidth() / 2.0f) + r7Var.getX() + (view != null ? view.getX() : 0.0f);
        float rowHeight2 = (getRowHeight() / 2.0f) + getRowTop();
        rectF.set(width - M2, rowHeight2 - M2, width + M2, rowHeight2 + M2);
        return false;
    }

    public final void c0(int i, boolean z) {
        this.x0 = true;
        this.r0 = i;
        updateColors();
    }

    @Override // defpackage.py6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.s4) {
            updateColors();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        cia ciaVar;
        float f3;
        wha whaVar;
        this.n0 = this.o0;
        int M = nl.M(6.0f);
        float f4 = 2.0f;
        if (this.P != null) {
            pha phaVar = this.b;
            if (phaVar.getVisibility() == 0 && phaVar.getAlpha() > 0.0f) {
                float width = (phaVar.getWidth() / 2.0f) + phaVar.getX();
                float height = (phaVar.getHeight() / 2.0f) + phaVar.getY();
                float scaleX = phaVar.getScaleX() * (phaVar.getWidth() / 2.0f);
                float scaleY = phaVar.getScaleY() * (phaVar.getHeight() / 2.0f);
                this.P.setBounds(((int) (width - scaleX)) - M, ((int) (height - scaleY)) - M, ((int) (width + scaleX)) + M, ((int) (height + scaleY)) + M);
                this.P.setAlpha((int) (phaVar.getAlpha() * 255.0f));
                this.P.draw(canvas);
            }
        }
        if (this.R != null && (whaVar = this.n) != null && whaVar.c == vha.a && whaVar.getVisibility() == 0 && this.n.getAlpha() > 0.0f) {
            float G = G(this.n.getX(), this.n.getPivotX(), this.n.getScaleX(), this.n.getWidth());
            float G2 = G(this.n.getY(), this.n.getPivotY(), this.n.getScaleY(), this.n.getHeight());
            float scaleX2 = this.n.getScaleX() * (this.n.getWidth() / 2.0f);
            float scaleY2 = this.n.getScaleY() * (this.n.getHeight() / 2.0f);
            this.R.setBounds(((int) (G - scaleX2)) - M, ((int) (G2 - scaleY2)) - M, ((int) (G + scaleX2)) + M, ((int) (G2 + scaleY2)) + M);
            this.R.setAlpha((int) (this.n.getAlpha() * 255.0f));
            this.R.draw(canvas);
        }
        sha shaVar = this.c;
        Runnable runnable = shaVar.f;
        int[] iArr = shaVar.n;
        boolean z = false;
        float d = this.V.d(runnable != null && iArr[0] == 1);
        if (this.T != null) {
            float alpha = shaVar.getVisibility() == 0 ? shaVar.getAlpha() : 0.0f;
            f = 255.0f;
            float f5 = 0.0f;
            float f6 = 0.0f;
            float f7 = 0.0f;
            int i = 0;
            while (i < 2) {
                oia oiaVar = shaVar.a[i];
                if (oiaVar != null && oiaVar.getVisibility() == 0) {
                    if (i != 0) {
                        f3 = f4;
                        if (iArr[1] != 1) {
                            i++;
                            f4 = f3;
                        }
                    } else if (d > 0.0f) {
                        f3 = f4;
                    }
                    float alpha2 = oiaVar.getAlpha() * (i == 0 ? d : 1.0f);
                    if (alpha2 > 0.0f) {
                        f5 += alpha2;
                        f6 = (H(oiaVar) * alpha2) + f6;
                        f7 = (I(oiaVar) * alpha2) + f7;
                    }
                    i++;
                    f4 = f3;
                }
                f3 = f4;
                i++;
                f4 = f3;
            }
            f2 = f4;
            float min = Math.min(1.0f, f5) * alpha;
            if (f5 > 0.0f && min > 0.0f) {
                RectF rectF = this.F0;
                c(null, rectF);
                float f8 = f6 / f5;
                rectF.left = f8;
                float f9 = f7 / f5;
                rectF.right = f9;
                this.T.setBounds(((int) f8) - M, ((int) rectF.top) - M, ((int) f9) + M, ((int) rectF.bottom) + M);
                ni0 ni0Var = this.T;
                cia ciaVar2 = this.f0;
                int i2 = (int) (min * 255.0f);
                if ((ciaVar2 != null && this.g0 == null) && ciaVar2 != null && ciaVar2.getGlassAlpha() >= 1.0f) {
                    i2 = Math.min(1, i2);
                }
                ni0Var.setAlpha(i2);
                this.T.draw(canvas);
            }
        } else {
            f = 255.0f;
            f2 = 2.0f;
        }
        if (this.Q != null) {
            RectF rectF2 = this.E0;
            float y = y(rectF2);
            r7 r7Var = this.g0;
            if (r7Var != null && r7Var.getParent() == this.d) {
                z = true;
            }
            if (y > 0.0f && rectF2.width() > 0.0f) {
                float height2 = rectF2.height() / f2;
                if (Math.abs(height2 - this.W) > 0.5f) {
                    this.W = height2;
                    this.Q.s(height2);
                }
                this.Q.setBounds(((int) rectF2.left) - M, ((int) rectF2.top) - M, ((int) rectF2.right) + M, ((int) rectF2.bottom) + M);
                ni0 ni0Var2 = this.Q;
                int i3 = (int) (y * f * this.G0);
                if (z && (ciaVar = this.f0) != null && ciaVar.getGlassAlpha() >= 1.0f) {
                    i3 = Math.min(1, i3);
                }
                ni0Var2.setAlpha(i3);
                this.Q.draw(canvas);
            }
        }
        if (this.S != null) {
            RectF rectF3 = this.H;
            if (z(rectF3)) {
                this.S.setBounds(((int) rectF3.left) - M, ((int) rectF3.top) - M, ((int) rectF3.right) + M, ((int) rectF3.bottom) + M);
                this.S.setAlpha(zk7.d4);
                this.S.draw(canvas);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        r7 r7Var;
        if (view == this.d && (r7Var = this.g0) != null && r7Var.getParent() == this.d) {
            return false;
        }
        if (view == this.c && this.f0 != null && this.g0 == null) {
            return false;
        }
        if (view != this.r || getSearchFactor() >= 1.0f) {
            return super.drawChild(canvas, view, j);
        }
        RectF rectF = this.E0;
        y(rectF);
        canvas.save();
        canvas.clipRect(rectF);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // defpackage.py6
    public final boolean e(r7 r7Var) {
        return r7Var == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e0(int i, Runnable runnable) {
        sha shaVar = this.c;
        shaVar.f = runnable;
        invalidate();
        if (shaVar.h == i && shaVar.n[0] == i) {
            return;
        }
        shaVar.h = i;
        shaVar.a(0);
        shaVar.requestLayout();
    }

    @Override // defpackage.oq5
    public final void f(mq5 mq5Var) {
        wha whaVar;
        if (this.P != null) {
            pha phaVar = this.b;
            if (phaVar.getVisibility() == 0 && phaVar.getAlpha() > 0.0f) {
                p(phaVar, mq5Var);
            }
        }
        if (this.R != null && (whaVar = this.n) != null && whaVar.c == vha.a && whaVar.getVisibility() == 0 && this.n.getAlpha() > 0.0f) {
            p(this.n, mq5Var);
        }
        ni0 ni0Var = this.Q;
        RectF rectF = this.I0;
        if (ni0Var != null && y(rectF) > 0.0f && rectF.width() > 0.0f) {
            this.H0.rewind();
            this.H0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
            mq5Var.a(this.H0);
        }
        if (this.S != null && z(rectF)) {
            this.H0.rewind();
            this.H0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
            mq5Var.a(this.H0);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (!N(childAt) && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && (childAt.getBackground() instanceof ni0) && (childAt != this.F || !this.G || getSearchFactor() <= 0.0f)) {
                this.H0.rewind();
                this.H0.addPath(((ni0) childAt.getBackground()).m(), childAt.getX(), childAt.getY());
                mq5Var.a(this.H0);
            }
        }
    }

    public final void f0() {
        if (this.e == null || this.O) {
            return;
        }
        this.O = true;
        zha zhaVar = this.d;
        if (zhaVar != null) {
            zhaVar.f();
        }
        l7 l7Var = this.s;
        if (l7Var != null && this.N) {
            nl.v1(l7Var);
        }
        this.i0.a(true, M());
        r();
        this.b.b(true, M());
        zk7.e().k(zk7.w4, new Object[0]);
    }

    @Override // defpackage.py6
    public final boolean g() {
        return this.A0;
    }

    public final void g0() {
        ni0 ni0Var = this.P;
        if (ni0Var != null) {
            ni0Var.updateColors();
            this.Q.updateColors();
            this.R.updateColors();
            this.S.updateColors();
        }
        ni0 ni0Var2 = this.T;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        invalidate();
        cia ciaVar = this.f0;
        if (ciaVar != null) {
            ciaVar.invalidate();
        }
    }

    public b6 getActionBarMenuOnItemClick() {
        return this.k0;
    }

    public zha getActionMode() {
        return this.e;
    }

    public float getActionModeFactor() {
        return this.i0.e;
    }

    public tn getActionModeTitle() {
        A();
        return this.f;
    }

    public View getBackButton() {
        return this.b;
    }

    public Drawable getBackButtonDrawable() {
        return (Drawable) this.b.b;
    }

    @Override // defpackage.py6
    public int getButtonsGlassBackgroundColor() {
        fi0 fi0Var = this.c0;
        if (fi0Var == null) {
            fi0Var = this.b0;
        }
        if (fi0Var != null) {
            return fi0Var.E0();
        }
        return 0;
    }

    @Override // defpackage.py6
    public fi0 getButtonsGlassColorProvider() {
        fi0 fi0Var = this.c0;
        return fi0Var != null ? fi0Var : this.b0;
    }

    public wha getDoneButton() {
        return this.n;
    }

    public int getExtraHeight() {
        return this.m0;
    }

    public zha getMenu() {
        return this.d;
    }

    @Override // defpackage.py6
    public int getMenuAnchorTint() {
        return 0;
    }

    @Override // defpackage.py6
    public int getMenuDimAlpha() {
        return -1;
    }

    @Override // defpackage.py6
    public int getMenuExtraBelow() {
        return 0;
    }

    @Override // defpackage.py6
    public fi0 getMenuGlassColorProvider() {
        fi0 fi0Var = this.z0;
        return fi0Var != null ? fi0Var : this.b0;
    }

    @Override // defpackage.py6
    public int getMenuMaxHeight() {
        return 0;
    }

    public cia getMenuOverlay() {
        n8c n8cVar = this.e0;
        if (n8cVar != null) {
            return (cia) n8cVar.run();
        }
        return null;
    }

    public float getMenuPillLeft() {
        RectF rectF = this.E0;
        y(rectF);
        return rectF.left;
    }

    @Override // defpackage.py6
    public ckb getMenuResourcesProvider() {
        return this.a;
    }

    @Override // defpackage.py6
    public int getMenuRise() {
        return 0;
    }

    @Override // defpackage.py6
    public View getMenuView() {
        oia oiaVar;
        return (this.f0 == null || this.g0 != null || (oiaVar = this.c.a[0]) == null) ? this.d : oiaVar;
    }

    public boolean getOccupyStatusBar() {
        return this.l0;
    }

    @Override // defpackage.py6
    public cia getOpenMenuOverlay() {
        return this.f0;
    }

    public float getSearchFactor() {
        return this.h0.e;
    }

    public EditTextBoldCursor getSearchField() {
        E();
        return this.s;
    }

    public String getSubtitle() {
        CharSequence charSequence = this.c.d;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    public oia getSubtitleTextView() {
        return this.c.b;
    }

    public String getTitle() {
        oia oiaVar = this.c.a[0];
        CharSequence text = oiaVar != null ? oiaVar.getText() : null;
        if (text != null) {
            return text.toString();
        }
        return null;
    }

    public Paint.FontMetricsInt getTitleFontMetricsInt() {
        sha shaVar = this.c;
        shaVar.c(0);
        return shaVar.a[0].getTextPaint().getFontMetricsInt();
    }

    public oia getTitleTextView() {
        return this.c.a[0];
    }

    public oia getTitleTextView2() {
        return this.c.a[1];
    }

    public float getTitlesAlpha() {
        return this.M0;
    }

    @Override // defpackage.py6
    public final boolean h() {
        return false;
    }

    public final void h0() {
        l7 l7Var = this.s;
        int i = gkb.G6;
        ckb ckbVar = this.a;
        l7Var.setTextColor(gkb.w0(i, ckbVar));
        this.x.setTextColor(gkb.w0(i, ckbVar));
        this.s.setHintTextColor(gkb.w0(gkb.H6, ckbVar));
        this.s.setCursorColor(gkb.w0(i, ckbVar));
        this.s.setHighlightColor(gkb.w0(gkb.lg, ckbVar));
        this.s.setHandlesColor(gkb.w0(gkb.mg, ckbVar));
        ImageView imageView = this.w;
        int i2 = this.r0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(i2, mode));
        this.w.setBackground(gkb.f0(this.t0, 1, -1));
        this.E.setColorFilter(new PorterDuffColorFilter(this.r0, mode));
        this.E.setBackground(gkb.f0(this.t0, 1, -1));
    }

    @Override // defpackage.py6
    public final boolean i() {
        return false;
    }

    @Override // defpackage.py6
    public final boolean j(r7 r7Var) {
        return (r7Var == null && this.T == null) ? false : true;
    }

    @Override // defpackage.py6
    public final ni0 k(cia ciaVar) {
        pi0 pi0Var = this.B0;
        if (pi0Var == null) {
            pi0Var = this.a0;
        }
        if (pi0Var == null) {
            return null;
        }
        ni0 c = pi0Var.c(ciaVar, null, false);
        c.q(this.b0);
        bi8.p(c, nl.M(23.0f), 6.0f);
        return c;
    }

    @Override // defpackage.py6
    public final boolean l() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.o0 = true;
        zk7.e().b(this, zk7.s4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.o0 = false;
        this.n0 = false;
        zk7.e().n(this, zk7.s4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int f;
        int i6;
        super.onLayout(z, i, i2, i3, i4);
        if (this.N0 > 0.0f) {
            q();
        }
        int rowTop = getRowTop();
        int rowHeight = getRowHeight();
        int i7 = i3 - i;
        int childCount = getChildCount();
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (!N(childAt) && childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int absoluteGravity = Gravity.getAbsoluteGravity(layoutParams.gravity, getLayoutDirection()) & 7;
                if (absoluteGravity == 5) {
                    f = i7 - measuredWidth;
                    i6 = layoutParams.rightMargin;
                } else {
                    int i9 = layoutParams.leftMargin;
                    if (absoluteGravity == 1) {
                        f = bi8.f(i7, measuredWidth, 2, i9);
                        i6 = layoutParams.rightMargin;
                    } else {
                        i5 = i9;
                        int f2 = (bi8.f(rowHeight, measuredHeight, 2, rowTop) + layoutParams.topMargin) - layoutParams.bottomMargin;
                        childAt.layout(i5, f2, measuredWidth + i5, measuredHeight + f2);
                    }
                }
                i5 = f - i6;
                int f22 = (bi8.f(rowHeight, measuredHeight, 2, rowTop) + layoutParams.topMargin) - layoutParams.bottomMargin;
                childAt.layout(i5, f22, measuredWidth + i5, measuredHeight + f22);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int rowTop = getRowTop();
        int rowHeight = getRowHeight();
        int i3 = rowTop + rowHeight + this.m0;
        pha phaVar = this.b;
        boolean z = ((Drawable) phaVar.b) != null;
        int M = ((rowHeight - nl.M(46.0f)) / 2) + rowTop;
        d0(phaVar, nl.M(6.0f), M, 0);
        zha zhaVar = this.d;
        float targetPillWidth = (zhaVar == null || zhaVar.getVisibility() == 8) ? 0.0f : this.d.getTargetPillWidth();
        float F = F(true);
        int max = Math.max(Math.max(z ? nl.M(64.0f) : nl.M(18.0f), (targetPillWidth > 0.0f || F > 0.0f) ? nl.M(18.0f) + ((int) (targetPillWidth + F)) : 0), this.J0);
        sha shaVar = this.c;
        if (shaVar.e != max) {
            shaVar.e = max;
            shaVar.requestLayout();
        }
        d0(shaVar, 0, rowTop, 0);
        shaVar.getLayoutParams().height = rowHeight;
        zha zhaVar2 = this.d;
        if (zhaVar2 != null) {
            d0(zhaVar2, 0, rowTop, nl.M(10.0f));
            this.d.getLayoutParams().height = rowHeight;
        }
        zha zhaVar3 = this.e;
        if (zhaVar3 != null) {
            d0(zhaVar3, 0, rowTop, nl.M(10.0f));
            this.e.getLayoutParams().height = rowHeight;
        }
        if (this.f != null) {
            zha zhaVar4 = this.e;
            int M2 = nl.M(18.0f) + ((int) (zhaVar4 != null ? zhaVar4.getTargetPillWidth() : 0.0f));
            tn tnVar = this.h;
            boolean z2 = (tnVar == null || tnVar.getTag() == null) ? false : true;
            tn tnVar2 = this.f;
            if (z2) {
                int i4 = (rowHeight / 2) + rowTop;
                d0(tnVar2, nl.M(66.0f), i4 - nl.M(22.0f), M2);
                this.f.getLayoutParams().height = nl.M(22.0f);
                d0(this.h, nl.M(66.0f), nl.M(1.0f) + i4, M2);
                this.h.getLayoutParams().height = nl.M(18.0f);
            } else {
                d0(tnVar2, nl.M(66.0f), rowTop, M2);
                this.f.getLayoutParams().height = rowHeight;
            }
        }
        FrameLayout frameLayout = this.r;
        if (frameLayout != null) {
            d0(frameLayout, (int) getSearchPillLeft(), M, nl.M(6.0f) + (this.G ? nl.M(52.0f) : 0));
        }
        ImageView imageView = this.E;
        if (imageView != null) {
            d0(imageView, 0, M, nl.M(6.0f));
        }
        wha whaVar = this.n;
        if (whaVar != null) {
            d0(whaVar, 0, M, nl.M(6.0f));
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return !this.L0;
    }

    public final void p(View view, mq5 mq5Var) {
        float G = G(view.getX(), view.getPivotX(), view.getScaleX(), view.getWidth());
        float G2 = G(view.getY(), view.getPivotY(), view.getScaleY(), view.getHeight());
        float scaleX = view.getScaleX() * (view.getWidth() / 2.0f);
        float scaleY = view.getScaleY() * (view.getHeight() / 2.0f);
        RectF rectF = this.I0;
        rectF.set(G - scaleX, G2 - scaleY, G + scaleX, G2 + scaleY);
        this.H0.rewind();
        this.H0.addRoundRect(rectF, scaleY, scaleY, Path.Direction.CW);
        mq5Var.a(this.H0);
    }

    public final void q() {
        float f;
        if (this.n == null) {
            return;
        }
        float actionModeFactor = (1.0f - getActionModeFactor()) * (1.0f - getSearchFactor());
        float visibleFactor = this.n.getVisibleFactor() * actionModeFactor;
        Z(this.n, visibleFactor);
        wha whaVar = this.n;
        if (whaVar.c == vha.a) {
            f = 0.6f;
        } else {
            visibleFactor = whaVar.getShownFactor() * actionModeFactor;
            f = 0.8f;
        }
        float U1 = nl.U1(f, 1.0f, visibleFactor);
        if (this.N0 > 0.0f && this.O0 > 0) {
            U1 *= nl.U1(1.0f, Math.min(1.0f, this.O0 / nl.M(46.0f)), this.N0);
            this.n.setPivotX(r1.getWidth());
            this.n.setPivotY(0.0f);
            this.n.setTranslationY(nl.U1(0.0f, this.P0 - ((getRowHeight() - r2) / 2.0f), this.N0));
        } else if (this.n.getTranslationY() != 0.0f || (this.n.getPivotY() == 0.0f && this.n.getHeight() > 0)) {
            this.n.setPivotX(r1.getWidth() / 2.0f);
            this.n.setPivotY(r1.getHeight() / 2.0f);
            this.n.setTranslationY(0.0f);
        }
        this.n.setScaleX(U1);
        this.n.setScaleY(U1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r() {
        float searchFactor = getSearchFactor();
        float actionModeFactor = getActionModeFactor();
        float f = 1.0f - actionModeFactor;
        float f2 = searchFactor * f;
        float f3 = (1.0f - searchFactor) * f;
        float f4 = this.M0 * f3;
        float U1 = nl.U1(1.0f, 0.94f, Math.max(searchFactor, actionModeFactor));
        sha shaVar = this.c;
        Z(shaVar, f4);
        shaVar.setScaleX(U1);
        shaVar.setScaleY(U1);
        q();
        zha zhaVar = this.d;
        if (zhaVar != null) {
            zhaVar.setTranslationX(-F(false));
            Z(this.d, f3);
            float U12 = nl.U1(0.7f, 1.0f, f3);
            this.d.setPivotX(r10.getWidth() - nl.M(19.0f));
            this.d.setPivotY(r10.getHeight() / 2.0f);
            this.d.setScaleX(U12);
            this.d.setScaleY(U12);
        }
        int childCount = getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = getChildAt(i);
            if (!N(childAt) && childAt.getVisibility() != 8) {
                if (childAt == this.F) {
                    float f5 = this.G ? f2 : 0.0f;
                    ((r99) ((qha) childAt)).setSearchCloseMorph(f5);
                    if (this.G) {
                        Z(childAt, f5 < 1.0f ? 1.0f : 0.0f);
                    }
                }
                Z(childAt, f3);
            }
            i++;
        }
        zha zhaVar2 = this.e;
        if (zhaVar2 != null) {
            Z(zhaVar2, actionModeFactor);
            float U13 = nl.U1(0.7f, 1.0f, actionModeFactor);
            this.e.setPivotX(r5.getWidth() - nl.M(19.0f));
            this.e.setPivotY(r5.getHeight() / 2.0f);
            this.e.setScaleX(U13);
            this.e.setScaleY(U13);
        }
        tn tnVar = this.f;
        if (tnVar != null) {
            Z(tnVar, actionModeFactor);
            this.f.setTranslationX((-nl.M(16.0f)) * f);
        }
        tn tnVar2 = this.h;
        if (tnVar2 != null) {
            Z(tnVar2, actionModeFactor);
            this.h.setTranslationX((-nl.M(16.0f)) * f);
        }
        ImageView imageView = this.E;
        if (imageView != null) {
            float f6 = this.G ? f2 : 0.0f;
            Z(imageView, f6);
            this.E.setScaleX(nl.U1(0.5f, 1.0f, f6));
            this.E.setScaleY(nl.U1(0.5f, 1.0f, f6));
        }
        FrameLayout frameLayout = this.r;
        if (frameLayout != null) {
            Z(frameLayout, f2);
            RectF rectF = this.E0;
            y(rectF);
            this.r.setTranslationX(Math.max(0.0f, rectF.left - getSearchPillLeft()));
        }
        pha phaVar = this.b;
        if (((Drawable) phaVar.b) != null) {
            phaVar.setVisibility(0);
            phaVar.setAlpha(1.0f);
            phaVar.setScaleX(1.0f);
            phaVar.setScaleY(1.0f);
        } else {
            phaVar.setVisibility(actionModeFactor <= 0.0f ? 8 : 0);
            phaVar.setAlpha(actionModeFactor);
            phaVar.setScaleX(nl.U1(0.6f, 1.0f, actionModeFactor));
            phaVar.setScaleY(nl.U1(0.6f, 1.0f, actionModeFactor));
        }
        phaVar.invalidate();
        invalidate();
    }

    public final void s() {
        if (this.s == null) {
            return;
        }
        n7 searchListener = getSearchListener();
        boolean z = this.s.length() > 0 || (P() && (searchListener == null || searchListener.m())) || J() || (searchListener != null && searchListener.d());
        this.j0.a(z, M() && this.N);
        this.w.setEnabled(z);
    }

    public void setActionBarMenuOnItemClick(b6 b6Var) {
        this.k0 = b6Var;
    }

    public void setBackButtonContentDescription(CharSequence charSequence) {
        this.b.setContentDescription(charSequence);
    }

    public void setBackButtonDrawable(Drawable drawable) {
        this.b.c(drawable);
        r();
        requestLayout();
    }

    public void setBackButtonImage(int i) {
        setBackButtonDrawable(i != 0 ? getContext().getDrawable(i).mutate() : null);
    }

    public void setBackButtonImageAnimated(int i) {
        Drawable mutate = getContext().getDrawable(i).mutate();
        pha phaVar = this.b;
        Drawable drawable = (Drawable) phaVar.b;
        boolean z = drawable != null;
        t34 t34Var = (t34) phaVar.f;
        if (drawable == null || !((tha) phaVar.h).M()) {
            phaVar.c(mutate);
        } else {
            Drawable drawable2 = (Drawable) phaVar.b;
            phaVar.c(mutate);
            phaVar.c = drawable2;
            t34Var.c(0.0f);
            t34Var.a(1.0f);
        }
        if (z) {
            return;
        }
        r();
        requestLayout();
    }

    public void setButtonsGlass(pi0 pi0Var) {
        this.d0 = pi0Var;
        if (this.a0 != null) {
            B();
        }
    }

    public void setButtonsGlassColorProvider(fi0 fi0Var) {
        this.c0 = fi0Var;
        if (fi0Var == null) {
            fi0Var = this.b0;
        }
        ni0 ni0Var = this.P;
        if (ni0Var != null) {
            ni0Var.q(fi0Var);
            this.Q.q(fi0Var);
            this.R.q(fi0Var);
            this.S.q(fi0Var);
        }
        ni0 ni0Var2 = this.T;
        if (ni0Var2 != null) {
            ni0Var2.q(fi0Var);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.b.setEnabled(z);
        zha zhaVar = this.d;
        if (zhaVar != null) {
            zhaVar.setEnabled(z);
        }
        wha whaVar = this.n;
        if (whaVar != null) {
            whaVar.setEnabled(z);
        }
    }

    public void setExtraHeight(int i) {
        if (this.m0 != i) {
            this.m0 = i;
            requestLayout();
        }
    }

    public void setForceSkipTouches(boolean z) {
        this.L0 = z;
    }

    public void setMenuGlassColorProvider(fi0 fi0Var) {
        this.z0 = fi0Var;
    }

    @Override // defpackage.py6
    public void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = this.C0;
        if (rv4Var != null) {
            rv4Var.j(f);
        }
    }

    public void setMenuGlassStroke(boolean z) {
        this.A0 = z;
    }

    public void setMenuOverlayProvider(n8c n8cVar) {
        this.e0 = n8cVar;
    }

    public void setMenuPillAlpha(float f) {
        if (this.G0 == f) {
            return;
        }
        this.G0 = f;
        invalidate();
    }

    public void setOccupyStatusBar(boolean z) {
        if (this.l0 != z) {
            this.l0 = z;
            requestLayout();
        }
    }

    public void setRowHeight(int i) {
        if (this.D0 != i) {
            this.D0 = i;
            requestLayout();
            invalidate();
        }
    }

    public void setSearchCloseAnchor(View view) {
        if (view != null && !(view instanceof qha)) {
            ix5.k("the anchor must implement SearchCloseAnchor");
            return;
        }
        KeyEvent.Callback callback = this.F;
        if (callback != null && callback != view) {
            ((r99) ((qha) callback)).setSearchCloseMorph(0.0f);
            Z(this.F, 1.0f);
        }
        this.F = view;
        r();
    }

    public void setSearchFieldCaption(CharSequence charSequence) {
        E();
        this.x.setText(charSequence);
        this.x.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
        s();
    }

    public void setSearchFieldHint(CharSequence charSequence) {
        this.L = charSequence;
        l7 l7Var = this.s;
        if (l7Var != null) {
            l7Var.setHint(charSequence);
        }
    }

    public void setSearchFieldText(CharSequence charSequence) {
        l7 l7Var = this.s;
        if (l7Var == null) {
            this.M = charSequence;
            return;
        }
        l7Var.setText(charSequence);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.s.setSelection(charSequence.length());
    }

    public void setSearchFilter(qd4 qd4Var) {
        E();
        this.J.add(qd4Var);
        S();
    }

    public void setSearchItem(aia aiaVar) {
        if (aiaVar == null && this.K != null && this.N) {
            w(true);
        }
        this.K = aiaVar;
    }

    public void setStatusBarInset(int i) {
        if (this.K0 != i) {
            this.K0 = i;
            requestLayout();
            invalidate();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        this.c.d(charSequence);
    }

    public void setSubtitleAnimated(CharSequence charSequence) {
        if (!M()) {
            setSubtitle(charSequence);
            return;
        }
        sha shaVar = this.c;
        oia oiaVar = shaVar.b;
        if (oiaVar == null || oiaVar.getVisibility() == 8 || TextUtils.isEmpty(charSequence) || TextUtils.equals(shaVar.d, charSequence)) {
            if (TextUtils.equals(shaVar.d, charSequence)) {
                return;
            }
            shaVar.d(charSequence);
            return;
        }
        shaVar.d = charSequence;
        oia oiaVar2 = shaVar.c;
        if (oiaVar2 == null) {
            oiaVar2 = shaVar.b();
            shaVar.c = oiaVar2;
        }
        oia oiaVar3 = shaVar.b;
        shaVar.b = oiaVar2;
        shaVar.c = oiaVar3;
        oiaVar2.animate().cancel();
        shaVar.b.l(charSequence, false);
        shaVar.b.setVisibility(0);
        shaVar.b.setAlpha(0.0f);
        shaVar.b.setTranslationY(nl.M(6.0f));
        ViewPropertyAnimator duration = shaVar.b.animate().alpha(1.0f).translationY(0.0f).setDuration(380L);
        d03 d03Var = d03.h;
        duration.setInterpolator(d03Var).start();
        oiaVar3.animate().cancel();
        oiaVar3.animate().alpha(0.0f).translationY(-nl.M(6.0f)).setDuration(380L).setInterpolator(d03Var).withEndAction(new rha(oiaVar3, (byte) 0)).start();
        shaVar.requestLayout();
    }

    public void setSubtitleColor(int i) {
        this.w0 = true;
        this.q0 = i;
        this.c.f();
    }

    public void setTitle(CharSequence charSequence) {
        sha shaVar = this.c;
        shaVar.c(0);
        oia[] oiaVarArr = shaVar.a;
        oia oiaVar = oiaVarArr[1];
        if (oiaVar != null) {
            oiaVar.animate().cancel();
            oiaVarArr[1].setVisibility(8);
        }
        oiaVarArr[0].animate().cancel();
        oiaVarArr[0].setAlpha(1.0f);
        oiaVarArr[0].setTranslationY(0.0f);
        oiaVarArr[0].k(charSequence);
        oiaVarArr[0].setVisibility(TextUtils.isEmpty(charSequence) ? 4 : 0);
    }

    public void setTitleColor(int i) {
        this.v0 = true;
        this.p0 = i;
        this.c.f();
    }

    public void setTitleGlass(boolean z) {
        if (this.U != z) {
            this.U = z;
            B();
        }
    }

    public void setTitleMinSideInset(int i) {
        if (this.J0 != i) {
            this.J0 = i;
            requestLayout();
        }
    }

    public void setTitlesAlpha(float f) {
        if (this.M0 != f) {
            this.M0 = f;
            r();
        }
    }

    public final void t() {
        n7 searchListener = getSearchListener();
        if (searchListener == null || searchListener.a()) {
            this.x.setVisibility(8);
            s();
            if (searchListener != null) {
                searchListener.f();
            }
        }
    }

    public final void u() {
        ArrayList arrayList = this.J;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((qd4) arrayList.get(size)).h) {
                arrayList.remove(size);
            }
        }
        S();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        X();
        this.c.f();
        this.b.d();
        zha zhaVar = this.d;
        if (zhaVar != null) {
            zhaVar.h();
        }
        zha zhaVar2 = this.e;
        if (zhaVar2 != null) {
            zhaVar2.h();
        }
        tn tnVar = this.f;
        if (tnVar != null) {
            tnVar.setTextColor(this.s0);
        }
        wha whaVar = this.n;
        if (whaVar != null) {
            whaVar.d();
        }
        tn tnVar2 = this.h;
        if (tnVar2 != null) {
            tnVar2.setTextColor(this.q0);
        }
        if (this.s != null) {
            h0();
        }
        ni0 ni0Var = this.P;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.Q;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        ni0 ni0Var3 = this.T;
        if (ni0Var3 != null) {
            ni0Var3.updateColors();
        }
        invalidate();
    }

    public final void v(boolean z) {
        cia ciaVar = this.f0;
        if (ciaVar != null) {
            ciaVar.a(z);
        }
    }

    public final void w(boolean z) {
        if (this.N) {
            n7 searchListener = getSearchListener();
            if (searchListener == null || searchListener.b()) {
                int i = 0;
                this.N = false;
                this.s.clearFocus();
                if (z) {
                    nl.v1(this.s);
                }
                zha zhaVar = this.d;
                boolean z2 = (zhaVar == null || zhaVar.getVisibility() == 8 || this.d.getPillWidth() <= 0.0f) ? false : true;
                d03 d03Var = z2 ? d03.h : d03.f;
                jj0 jj0Var = this.h0;
                jj0Var.c = d03Var;
                t34 t34Var = jj0Var.h;
                if (t34Var != null) {
                    t34Var.c = d03Var;
                }
                long j = z2 ? 380L : 220L;
                jj0Var.d = j;
                if (t34Var != null) {
                    t34Var.d = j;
                }
                jj0Var.a(false, M());
                r();
                if (searchListener != null) {
                    while (true) {
                        ArrayList arrayList = this.J;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        if (((qd4) arrayList.get(i)).h) {
                            searchListener.j((qd4) arrayList.get(i));
                        }
                        i++;
                    }
                }
                u();
                if (searchListener != null) {
                    searchListener.h();
                }
            }
        }
    }

    public void x(int i, float f, float f2, t34 t34Var) {
        if (i != 2) {
            r();
            return;
        }
        ImageView imageView = this.w;
        if (imageView != null) {
            imageView.setAlpha(f);
            float f3 = (f * 0.5f) + 0.5f;
            this.w.setScaleX(f3);
            this.w.setScaleY(f3);
            this.w.setVisibility(this.G ? 8 : f > 0.0f ? 0 : 4);
        }
    }

    public final float y(RectF rectF) {
        float f;
        float f2;
        float f3;
        int M = nl.M(6.0f);
        float M2 = nl.M(23.0f);
        float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
        float searchFactor = getSearchFactor();
        float actionModeFactor = getActionModeFactor();
        zha zhaVar = this.d;
        float pillWidth = (zhaVar == null || zhaVar.getVisibility() == 8) ? 0.0f : this.d.getPillWidth();
        zha zhaVar2 = this.e;
        float pillWidth2 = zhaVar2 != null ? zhaVar2.getPillWidth() : 0.0f;
        if (pillWidth <= 0.0f) {
            if (pillWidth2 <= 0.0f) {
                float f4 = (1.0f - actionModeFactor) * searchFactor;
                float M3 = (1.0f - f4) * nl.M(12.0f);
                float U1 = nl.U1(0.85f, 1.0f, f4) * M2;
                rectF.set(getSearchPillLeft() + M3, rowHeight - U1, ((getWidth() - M) - (this.G ? (M2 * 2.0f) + M : 0.0f)) - M3, rowHeight + U1);
                return f4;
            }
            f = actionModeFactor;
            pillWidth = pillWidth2;
        } else if (pillWidth2 <= 0.0f) {
            f = 1.0f - actionModeFactor;
        } else {
            pillWidth = nl.U1(pillWidth, pillWidth2, actionModeFactor);
            f = 1.0f;
        }
        float f5 = (1.0f - actionModeFactor) * searchFactor;
        float f6 = M2 * 2.0f;
        float f7 = pillWidth / f6;
        float U12 = nl.U1(0.8f, 1.0f, f) * Math.min(1.0f, f7);
        float width = (getWidth() - M) - F(false);
        float max = width - Math.max(pillWidth, f6);
        float f8 = rowHeight - M2;
        float f9 = rowHeight + M2;
        if (U12 < 1.0f) {
            float f10 = (max + width) / 2.0f;
            float z = ws6.z(1.0f, U12, M2, (width - max) / 2.0f);
            float f11 = f10 - z;
            width = f10 + z;
            float f12 = M2 * U12;
            float f13 = rowHeight - f12;
            f3 = rowHeight + f12;
            f2 = f13;
            max = f11;
        } else {
            f2 = f8;
            f3 = f9;
        }
        rectF.set(nl.U1(max, getSearchPillLeft(), f5), nl.U1(f2, f8, f5), nl.U1(width, getWidth() - M, f5), nl.U1(f3, f9, f5));
        return nl.U1(Math.min(1.0f, f7) * f, 1.0f, f5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean z(RectF rectF) {
        float actionModeFactor = (1.0f - getActionModeFactor()) * getSearchFactor();
        if (!this.G || actionModeFactor <= 0.0f) {
            return false;
        }
        int M = nl.M(6.0f);
        float M2 = nl.M(23.0f);
        float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
        float width = getWidth() - M;
        float f = width - (2.0f * M2);
        View view = this.F;
        if (view == 0 || view.getParent() != this || view.getVisibility() == 8) {
            rectF.set(f, rowHeight - M2, width, rowHeight + M2);
        } else {
            r99 r99Var = (r99) ((qha) view);
            float M3 = nl.M(6.0f);
            rectF.set(M3, M3, r99Var.getWidth() - r0, r99Var.getHeight() - r0);
            rectF.offset(view.getX(), view.getY());
        }
        rectF.set(nl.U1(rectF.left, f, actionModeFactor), nl.U1(rectF.top, rowHeight - M2, actionModeFactor), nl.U1(rectF.right, width, actionModeFactor), nl.U1(rectF.bottom, rowHeight + M2, actionModeFactor));
        return true;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.py6
    public View getMenuHostView() {
        return this;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
