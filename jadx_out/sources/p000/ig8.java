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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ig8 extends FrameLayout implements ViewTreeObserver.OnPreDrawListener, p7e {

    /* renamed from: H */
    public final int[] f30417H;

    /* renamed from: I */
    public final Rect f30418I;

    /* renamed from: J */
    public ViewTreeObserver f30419J;

    /* renamed from: K */
    public int f30420K;

    /* renamed from: L */
    public final ik0 f30421L;

    /* renamed from: M */
    public final ik0 f30422M;

    /* renamed from: a */
    public final m00 f30423a;

    /* renamed from: b */
    public final C1641vc f30424b;

    /* renamed from: c */
    public final jg8 f30425c;

    /* renamed from: d */
    public final pr1 f30426d;

    /* renamed from: e */
    public final FrameLayout.LayoutParams f30427e;

    /* renamed from: f */
    public final dja f30428f;

    /* renamed from: h */
    public kg8 f30429h;

    /* renamed from: n */
    public g92 f30430n;

    /* renamed from: r */
    public int f30431r;

    /* renamed from: s */
    public jk1 f30432s;

    /* renamed from: w */
    public final cd8 f30433w;

    /* renamed from: x */
    public final cd8 f30434x;

    /* renamed from: y */
    public final int f30435y;

    public ig8(pr1 pr1Var, s7e s7eVar, Activity activity) {
        super(activity);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, -2);
        this.f30427e = layoutParams;
        this.f30417H = new int[2];
        this.f30418I = new Rect();
        byte b = 9;
        py7 py7Var = new py7(this, b);
        b03 b03Var = b03.f3708h;
        this.f30421L = new ik0(0, py7Var, b03Var, 380L, false);
        this.f30422M = new ik0(0, new py7(this, b), b03Var, 380L, false);
        this.f30426d = pr1Var;
        this.f30435y = pr1Var.getMessagesController().f65581r4.f38627Z.m28055f();
        m00 m00Var = new m00(this, activity, s7eVar, (byte) 1);
        this.f30423a = m00Var;
        m00Var.setAllowTextEntitiesIntersection(true);
        z8e.m33887W(m00Var, w7e.f80937A6, s7eVar);
        z8e.m33870F(m00Var, w7e.f81336Rc, s7eVar);
        z8e.m33867C(m00Var, w7e.f80961B6, s7eVar);
        m00Var.setHint(x96.m31732M0(2131746747, null));
        m00Var.setTextSize(1, 15.0f);
        m00Var.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        m00Var.setBackground(null);
        m00Var.setImeOptions(268435462);
        m00Var.setInputType(m00Var.getInputType() | TLObject.FLAG_14);
        m00Var.addTextChangedListener(new qu4(this, (byte) 15));
        C1641vc c1641vc = new C1641vc(activity, (byte) 7);
        this.f30424b = c1641vc;
        int i = w7e.f81043Ei;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i, s7eVar), 1, -1);
        v8e m33876L = z8e.m33876L(i);
        c1641vc.setBackground(m30844d0);
        z8e.m33902j(c1641vc, m30844d0, null, m33876L, s7eVar);
        pjh.m23046a(c1641vc);
        jg8 jg8Var = new jg8(getContext(), 36);
        this.f30425c = jg8Var;
        uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i, s7eVar), 1, -1);
        v8e m33876L2 = z8e.m33876L(i);
        jg8Var.setBackground(m30844d02);
        z8e.m33902j(jg8Var, m30844d02, null, m33876L2, s7eVar);
        jg8Var.setOnClickListener(new tc5(this, pr1Var, (byte) 27));
        pjh.m23046a(jg8Var);
        dja djaVar = new dja(getContext());
        this.f30428f = djaVar;
        djaVar.setTextSize(13);
        djaVar.setGravity(17);
        djaVar.setTranslationY(AbstractC0361gm.m8796M(44.0f));
        djaVar.setVisibility(8);
        cd8 cd8Var = new cd8(activity, (byte) 2);
        this.f30434x = cd8Var;
        addView(cd8Var, layoutParams);
        cd8 cd8Var2 = new cd8(activity, (byte) 1);
        this.f30433w = cd8Var2;
        cd8Var.addView(cd8Var2, zch.m33987c(-2.0f, -1));
        cd8Var2.addView(djaVar, zch.m33989e(54, 24, 53));
        cd8Var2.addView(c1641vc, zch.m33989e(44, 44, 51));
        cd8Var2.addView(jg8Var, zch.m33988d(44, 44.0f, 53, 0.0f, 0.0f, 5.0f, 0.0f));
        cd8Var2.addView(m00Var, zch.m33988d(-1, -2.0f, xm7.f86493C1, 39.0f, 0.0f, 47.0f, 0.0f));
        m00Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(11.0f));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81753j7));
    }

    public kg8 getAttachedMedia() {
        return this.f30429h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        this.f30419J = viewTreeObserver;
        viewTreeObserver.addOnPreDrawListener(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver = this.f30419J;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            this.f30419J.removeOnPreDrawListener(this);
        }
        this.f30419J = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        m92 m92Var;
        hg8 hg8Var;
        g92 g92Var = this.f30430n;
        if (g92Var != null) {
            int m9922j1 = g92Var.getMessageObject().m9922j1();
            if (this.f30430n.isAttachedToWindow() && this.f30431r == m9922j1 && (m92Var = this.f30430n.f20690A2) != null && (hg8Var = m92Var.f42886l) != null && m92Var.f42893s) {
                Rect bounds = hg8Var.getBounds();
                Rect rect = this.f30418I;
                rect.set(bounds);
                g92 g92Var2 = this.f30430n;
                int[] iArr = this.f30417H;
                g92Var2.getLocationInWindow(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                getLocationInWindow(iArr);
                rect.offset(i - iArr[0], i2 - iArr[1]);
                int width = rect.width();
                FrameLayout.LayoutParams layoutParams = this.f30427e;
                int i3 = layoutParams.width;
                cd8 cd8Var = this.f30434x;
                if (i3 != width) {
                    layoutParams.width = width;
                    cd8Var.setLayoutParams(layoutParams);
                }
                cd8Var.setTranslationX(rect.left);
                cd8Var.setTranslationY(AbstractC0361gm.m8796M(0.66f) + rect.top);
                return true;
            }
            jk1 jk1Var = this.f30432s;
            if (jk1Var != null) {
                jk1Var.run();
                this.f30432s = null;
            }
        }
        return true;
    }

    public void setAnimatedVisibility(float f) {
        this.f30433w.setAlpha(f);
    }

    public void setCellToWatch(g92 g92Var) {
        this.f30430n = g92Var;
        this.f30431r = g92Var.getMessageObject().m9922j1();
    }

    public void setColor(int i) {
        if (this.f30420K != i) {
            this.f30420K = i;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
            C1641vc c1641vc = this.f30424b;
            ((Drawable) c1641vc.f78440b).setColorFilter(porterDuffColorFilter);
            ((Drawable) c1641vc.f78442d).setColorFilter(porterDuffColorFilter);
            this.f30425c.f34089a.setColorFilter(porterDuffColorFilter);
            m00 m00Var = this.f30423a;
            m00Var.setCursorColor(i);
            m00Var.setHandlesColor(i);
            m00Var.setHintTextColor(i);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        pr1 pr1Var;
        try {
            dja djaVar = this.f30428f;
            if (djaVar == null || (pr1Var = this.f30426d) == null) {
                return;
            }
            djaVar.setTextColor(jk2.m13434f(this.f30422M.f30664e, w7e.m30895u0(w7e.f82016u6, pr1Var.getResourceProvider()), w7e.m30895u0(w7e.f81753j7, pr1Var.getResourceProvider())));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
