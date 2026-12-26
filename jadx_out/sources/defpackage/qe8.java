package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qe8 extends FrameLayout implements ViewTreeObserver.OnPreDrawListener, zjb {
    public final int[] E;
    public final Rect F;
    public ViewTreeObserver G;
    public int H;
    public final jj0 I;
    public final jj0 J;
    public final rz a;
    public final jh4 b;
    public final re8 c;
    public final vr1 d;
    public final FrameLayout.LayoutParams e;
    public final oia f;
    public se8 h;
    public g92 n;
    public int r;
    public dk1 s;
    public final z5 w;
    public final z5 x;
    public final int y;

    public qe8(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(activity);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, -2);
        this.e = layoutParams;
        this.E = new int[2];
        this.F = new Rect();
        byte b = 5;
        l58 l58Var = new l58(this, b);
        d03 d03Var = d03.h;
        this.I = new jj0(0, l58Var, d03Var, 380L, false);
        this.J = new jj0(0, new l58(this, b), d03Var, 380L, false);
        this.d = vr1Var;
        this.y = vr1Var.getMessagesController().n4.V.f();
        rz rzVar = new rz(this, activity, ckbVar, (byte) 1);
        this.a = rzVar;
        rzVar.setAllowTextEntitiesIntersection(true);
        elb.W(rzVar, gkb.G6, ckbVar);
        elb.F(rzVar, gkb.Xc, ckbVar);
        elb.C(rzVar, gkb.H6, ckbVar);
        rzVar.setHint(s76.M0(2131746858, null));
        rzVar.setTextSize(1, 15.0f);
        rzVar.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        rzVar.setBackground(null);
        rzVar.setImeOptions(268435462);
        rzVar.setInputType(rzVar.getInputType() | TLObject.FLAG_14);
        rzVar.addTextChangedListener(new pd6(this, (byte) 7));
        jh4 jh4Var = new jh4(activity);
        this.b = jh4Var;
        int i = gkb.Ki;
        tc0 f0 = gkb.f0(gkb.w0(i, ckbVar), 1, -1);
        alb L = elb.L(i);
        jh4Var.setBackground(f0);
        elb.j(jh4Var, f0, null, L, ckbVar);
        cte.a(jh4Var);
        re8 re8Var = new re8(getContext(), 36);
        this.c = re8Var;
        tc0 f02 = gkb.f0(gkb.w0(i, ckbVar), 1, -1);
        alb L2 = elb.L(i);
        re8Var.setBackground(f02);
        elb.j(re8Var, f02, null, L2, ckbVar);
        re8Var.setOnClickListener(new gq5(this, vr1Var, (byte) 25));
        cte.a(re8Var);
        oia oiaVar = new oia(getContext());
        this.f = oiaVar;
        oiaVar.setTextSize(13);
        oiaVar.setGravity(17);
        oiaVar.setTranslationY(nl.M(44.0f));
        oiaVar.setVisibility(8);
        z5 z5Var = new z5(activity, (byte) 28);
        this.x = z5Var;
        addView(z5Var, layoutParams);
        z5 z5Var2 = new z5(activity, (byte) 27);
        this.w = z5Var2;
        z5Var.addView(z5Var2, ame.c(-2.0f, -1));
        z5Var2.addView(oiaVar, ame.e(54, 24, 53));
        z5Var2.addView(jh4Var, ame.e(44, 44, 51));
        z5Var2.addView(re8Var, ame.d(44, 44.0f, 53, 0.0f, 0.0f, 5.0f, 0.0f));
        z5Var2.addView(rzVar, ame.d(-1, -2.0f, zk7.C1, 39.0f, 0.0f, 47.0f, 0.0f));
        rzVar.setPadding(nl.M(5.0f), nl.M(11.0f), nl.M(5.0f), nl.M(11.0f));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.p7));
    }

    public se8 getAttachedMedia() {
        return this.h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        this.G = viewTreeObserver;
        viewTreeObserver.addOnPreDrawListener(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver = this.G;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            this.G.removeOnPreDrawListener(this);
        }
        this.G = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        m92 m92Var;
        pe8 pe8Var;
        g92 g92Var = this.n;
        if (g92Var != null) {
            int f1 = g92Var.getMessageObject().f1();
            if (this.n.isAttachedToWindow() && this.r == f1 && (m92Var = this.n.w2) != null && (pe8Var = m92Var.l) != null && m92Var.s) {
                Rect bounds = pe8Var.getBounds();
                Rect rect = this.F;
                rect.set(bounds);
                g92 g92Var2 = this.n;
                int[] iArr = this.E;
                g92Var2.getLocationInWindow(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                getLocationInWindow(iArr);
                rect.offset(i - iArr[0], i2 - iArr[1]);
                int width = rect.width();
                FrameLayout.LayoutParams layoutParams = this.e;
                int i3 = layoutParams.width;
                z5 z5Var = this.x;
                if (i3 != width) {
                    layoutParams.width = width;
                    z5Var.setLayoutParams(layoutParams);
                }
                z5Var.setTranslationX(rect.left);
                z5Var.setTranslationY(nl.M(0.66f) + rect.top);
                return true;
            }
            dk1 dk1Var = this.s;
            if (dk1Var != null) {
                dk1Var.run();
                this.s = null;
            }
        }
        return true;
    }

    public void setAnimatedVisibility(float f) {
        this.w.setAlpha(f);
    }

    public void setCellToWatch(g92 g92Var) {
        this.n = g92Var;
        this.r = g92Var.getMessageObject().f1();
    }

    public void setColor(int i) {
        if (this.H != i) {
            this.H = i;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
            jh4 jh4Var = this.b;
            ((Drawable) jh4Var.c).setColorFilter(porterDuffColorFilter);
            ((Drawable) jh4Var.d).setColorFilter(porterDuffColorFilter);
            this.c.a.setColorFilter(porterDuffColorFilter);
            rz rzVar = this.a;
            rzVar.setCursorColor(i);
            rzVar.setHandlesColor(i);
            rzVar.setHintTextColor(i);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        vr1 vr1Var;
        try {
            oia oiaVar = this.f;
            if (oiaVar == null || (vr1Var = this.d) == null) {
                return;
            }
            oiaVar.setTextColor(fk2.f(this.J.e, gkb.w0(gkb.A6, vr1Var.getResourceProvider()), gkb.w0(gkb.p7, vr1Var.getResourceProvider())));
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
