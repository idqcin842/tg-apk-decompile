package p000;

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

    /* renamed from: E */
    public final int[] f59634E;

    /* renamed from: F */
    public final Rect f59635F;

    /* renamed from: G */
    public ViewTreeObserver f59636G;

    /* renamed from: H */
    public int f59637H;

    /* renamed from: I */
    public final jj0 f59638I;

    /* renamed from: J */
    public final jj0 f59639J;

    /* renamed from: a */
    public final C1520rz f59640a;

    /* renamed from: b */
    public final jh4 f59641b;

    /* renamed from: c */
    public final re8 f59642c;

    /* renamed from: d */
    public final vr1 f59643d;

    /* renamed from: e */
    public final FrameLayout.LayoutParams f59644e;

    /* renamed from: f */
    public final oia f59645f;

    /* renamed from: h */
    public se8 f59646h;

    /* renamed from: n */
    public g92 f59647n;

    /* renamed from: r */
    public int f59648r;

    /* renamed from: s */
    public dk1 f59649s;

    /* renamed from: w */
    public final C1787z5 f59650w;

    /* renamed from: x */
    public final C1787z5 f59651x;

    /* renamed from: y */
    public final int f59652y;

    public qe8(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(activity);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, -2);
        this.f59644e = layoutParams;
        this.f59634E = new int[2];
        this.f59635F = new Rect();
        byte b = 5;
        l58 l58Var = new l58(this, b);
        d03 d03Var = d03.f10810h;
        this.f59638I = new jj0(0, l58Var, d03Var, 380L, false);
        this.f59639J = new jj0(0, new l58(this, b), d03Var, 380L, false);
        this.f59643d = vr1Var;
        this.f59652y = vr1Var.getMessagesController().f11979n4.f60604V.m16924f();
        C1520rz c1520rz = new C1520rz(this, activity, ckbVar, (byte) 1);
        this.f59640a = c1520rz;
        c1520rz.setAllowTextEntitiesIntersection(true);
        elb.m6694W(c1520rz, gkb.f23207G6, ckbVar);
        elb.m6677F(c1520rz, gkb.f23606Xc, ckbVar);
        elb.m6674C(c1520rz, gkb.f23231H6, ckbVar);
        c1520rz.setHint(s76.m24195M0(2131746858, null));
        c1520rz.setTextSize(1, 15.0f);
        c1520rz.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        c1520rz.setBackground(null);
        c1520rz.setImeOptions(268435462);
        c1520rz.setInputType(c1520rz.getInputType() | TLObject.FLAG_14);
        c1520rz.addTextChangedListener(new pd6(this, (byte) 7));
        jh4 jh4Var = new jh4(activity);
        this.f59641b = jh4Var;
        int i = gkb.f23313Ki;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i, ckbVar), 1, -1);
        alb m6683L = elb.m6683L(i);
        jh4Var.setBackground(m9602f0);
        elb.m6709j(jh4Var, m9602f0, null, m6683L, ckbVar);
        cte.m4607a(jh4Var);
        re8 re8Var = new re8(getContext(), 36);
        this.f59642c = re8Var;
        tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i, ckbVar), 1, -1);
        alb m6683L2 = elb.m6683L(i);
        re8Var.setBackground(m9602f02);
        elb.m6709j(re8Var, m9602f02, null, m6683L2, ckbVar);
        re8Var.setOnClickListener(new gq5(this, vr1Var, (byte) 25));
        cte.m4607a(re8Var);
        oia oiaVar = new oia(getContext());
        this.f59645f = oiaVar;
        oiaVar.setTextSize(13);
        oiaVar.setGravity(17);
        oiaVar.setTranslationY(AbstractC1097nl.m16645M(44.0f));
        oiaVar.setVisibility(8);
        C1787z5 c1787z5 = new C1787z5(activity, (byte) 28);
        this.f59651x = c1787z5;
        addView(c1787z5, layoutParams);
        C1787z5 c1787z52 = new C1787z5(activity, (byte) 27);
        this.f59650w = c1787z52;
        c1787z5.addView(c1787z52, ame.m1236c(-2.0f, -1));
        c1787z52.addView(oiaVar, ame.m1238e(54, 24, 53));
        c1787z52.addView(jh4Var, ame.m1238e(44, 44, 51));
        c1787z52.addView(re8Var, ame.m1237d(44, 44.0f, 53, 0.0f, 0.0f, 5.0f, 0.0f));
        c1787z52.addView(c1520rz, ame.m1237d(-1, -2.0f, zk7.f90513C1, 39.0f, 0.0f, 47.0f, 0.0f));
        c1520rz.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(11.0f));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f24029p7));
    }

    public se8 getAttachedMedia() {
        return this.f59646h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        this.f59636G = viewTreeObserver;
        viewTreeObserver.addOnPreDrawListener(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver = this.f59636G;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            this.f59636G.removeOnPreDrawListener(this);
        }
        this.f59636G = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        m92 m92Var;
        pe8 pe8Var;
        g92 g92Var = this.f59647n;
        if (g92Var != null) {
            int m29052f1 = g92Var.getMessageObject().m29052f1();
            if (this.f59647n.isAttachedToWindow() && this.f59648r == m29052f1 && (m92Var = this.f59647n.f21702w2) != null && (pe8Var = m92Var.f41614l) != null && m92Var.f41621s) {
                Rect bounds = pe8Var.getBounds();
                Rect rect = this.f59635F;
                rect.set(bounds);
                g92 g92Var2 = this.f59647n;
                int[] iArr = this.f59634E;
                g92Var2.getLocationInWindow(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                getLocationInWindow(iArr);
                rect.offset(i - iArr[0], i2 - iArr[1]);
                int width = rect.width();
                FrameLayout.LayoutParams layoutParams = this.f59644e;
                int i3 = layoutParams.width;
                C1787z5 c1787z5 = this.f59651x;
                if (i3 != width) {
                    layoutParams.width = width;
                    c1787z5.setLayoutParams(layoutParams);
                }
                c1787z5.setTranslationX(rect.left);
                c1787z5.setTranslationY(AbstractC1097nl.m16645M(0.66f) + rect.top);
                return true;
            }
            dk1 dk1Var = this.f59649s;
            if (dk1Var != null) {
                dk1Var.run();
                this.f59649s = null;
            }
        }
        return true;
    }

    public void setAnimatedVisibility(float f) {
        this.f59650w.setAlpha(f);
    }

    public void setCellToWatch(g92 g92Var) {
        this.f59647n = g92Var;
        this.f59648r = g92Var.getMessageObject().m29052f1();
    }

    public void setColor(int i) {
        if (this.f59637H != i) {
            this.f59637H = i;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
            jh4 jh4Var = this.f59641b;
            ((Drawable) jh4Var.f34182c).setColorFilter(porterDuffColorFilter);
            ((Drawable) jh4Var.f34183d).setColorFilter(porterDuffColorFilter);
            this.f59642c.f62991a.setColorFilter(porterDuffColorFilter);
            C1520rz c1520rz = this.f59640a;
            c1520rz.setCursorColor(i);
            c1520rz.setHandlesColor(i);
            c1520rz.setHintTextColor(i);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        vr1 vr1Var;
        try {
            oia oiaVar = this.f59645f;
            if (oiaVar == null || (vr1Var = this.f59643d) == null) {
                return;
            }
            oiaVar.setTextColor(fk2.m7629f(this.f59639J.f34297e, gkb.m9653w0(gkb.f23063A6, vr1Var.getResourceProvider()), gkb.m9653w0(gkb.f24029p7, vr1Var.getResourceProvider())));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
