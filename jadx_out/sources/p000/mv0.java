package p000;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mv0 extends FrameLayout {

    /* renamed from: O */
    public static final HashMap f45076O = new HashMap();

    /* renamed from: P */
    public static final HashMap f45077P = new HashMap();

    /* renamed from: Q */
    public static TextPaint f45078Q;

    /* renamed from: H */
    public boolean f45079H;

    /* renamed from: I */
    public final RectF f45080I;

    /* renamed from: J */
    public ValueAnimator f45081J;

    /* renamed from: K */
    public float f45082K;

    /* renamed from: L */
    public int f45083L;

    /* renamed from: M */
    public final HashSet f45084M;

    /* renamed from: N */
    public final HashSet f45085N;

    /* renamed from: a */
    public final Paint f45086a;

    /* renamed from: b */
    public boolean f45087b;

    /* renamed from: c */
    public boolean f45088c;

    /* renamed from: d */
    public final ActionBarLayout f45089d;

    /* renamed from: e */
    public final kv0 f45090e;

    /* renamed from: f */
    public int f45091f;

    /* renamed from: h */
    public final C0987km f45092h;

    /* renamed from: n */
    public int f45093n;

    /* renamed from: r */
    public final C0987km f45094r;

    /* renamed from: s */
    public boolean f45095s;

    /* renamed from: w */
    public final C1025ln f45096w;

    /* renamed from: x */
    public int f45097x;

    /* renamed from: y */
    public boolean f45098y;

    public mv0(Context context, ActionBarLayout actionBarLayout) {
        super(context);
        this.f45086a = new Paint(1);
        this.f45087b = true;
        this.f45088c = false;
        b03 b03Var = b03.f3708h;
        this.f45092h = new C0987km(this, 200L, b03Var, 0);
        this.f45094r = new C0987km(this, 200L, b03Var, 0);
        this.f45096w = new C1025ln(this, 0L, 200L, b03Var);
        this.f45097x = sue.f70479w0;
        this.f45080I = new RectF();
        this.f45084M = new HashSet();
        this.f45085N = new HashSet();
        this.f45089d = actionBarLayout;
        setNavigationBarColor(w7e.m30898v0(null, w7e.f81399U6, false));
        kv0 kv0Var = new kv0(this, this);
        this.f45090e = kv0Var;
        u2f.m28583l(this, kv0Var);
        m17142n();
        m17143o(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static TextPaint getTextPaint() {
        if (f45078Q == null) {
            TextPaint textPaint = new TextPaint(1);
            f45078Q = textPaint;
            textPaint.setTypeface(AbstractC0361gm.m8940o());
            f45078Q.setTextSize(AbstractC0361gm.m8796M(17.0f));
        }
        return f45078Q;
    }

    /* renamed from: p */
    public static String m17129p(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(35);
        return indexOf >= 0 ? str.substring(0, indexOf + 1) : str;
    }

    /* renamed from: b */
    public final void m17130b() {
        ValueAnimator valueAnimator;
        ArrayList<lv0> tabs = getTabs();
        int size = tabs.size();
        if (size == 0) {
            return;
        }
        lv0 lv0Var = (lv0) AbstractC0409hx.m11227h(1, tabs);
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        vv0 vv0Var = launchActivity == null ? null : launchActivity.f54492A0;
        if (vv0Var != null && (valueAnimator = vv0Var.f79964d) != null) {
            valueAnimator.cancel();
            vv0Var.f79964d = null;
        }
        if (size == 1 || vv0Var == null) {
            m17133e(lv0Var);
        } else {
            vv0Var.m30404f();
        }
    }

    /* renamed from: c */
    public final jv0 m17131c(lv0 lv0Var) {
        ArrayList<jv0> tabDrawables = getTabDrawables();
        for (int i = 0; i < tabDrawables.size(); i++) {
            if (tabDrawables.get(i).f35306a == lv0Var) {
                return tabDrawables.get(i);
            }
        }
        return null;
    }

    /* renamed from: d */
    public final void m17132d(RectF rectF, float f) {
        rectF.set(AbstractC0361gm.m8796M(4.0f), (getHeight() - AbstractC0361gm.m8796M(4.0f)) - AbstractC0361gm.m8796M(50.0f), getWidth() - AbstractC0361gm.m8796M(4.0f), getHeight() - AbstractC0361gm.m8796M(4.0f));
        rectF.offset(0.0f, (-AbstractC0361gm.m8796M(8.0f)) * f);
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.95f, Math.abs(f));
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        float width = rectF.width();
        float height = rectF.height();
        float f2 = (width / 2.0f) * m8848W1;
        rectF.left = centerX - f2;
        rectF.right = centerX + f2;
        float f3 = (height / 2.0f) * m8848W1;
        rectF.top = centerY - f3;
        rectF.bottom = centerY + f3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        getTabs();
        ArrayList<jv0> tabDrawables = getTabDrawables();
        if (this.f45082K > 0.0f) {
            this.f45086a.setColor(this.f45092h.m14576a(this.f45091f, false));
            super.dispatchDraw(canvas);
            int m14576a = this.f45094r.m14576a(this.f45093n, false);
            float m15743e = this.f45096w.m15743e(this.f45095s);
            if (this.f45087b) {
                int i = 0;
                while (i < tabDrawables.size()) {
                    jv0 jv0Var = tabDrawables.get(i);
                    float m13738c = jv0Var.m13738c();
                    float m13737b = jv0Var.m13737b();
                    if (m13737b <= 0.0f || m13738c > 1.99f) {
                        canvas2 = canvas;
                    } else {
                        RectF rectF = this.f45080I;
                        m17132d(rectF, m13738c);
                        jv0Var.f35328w = 0.0f;
                        boolean z = m15743e > 0.5f;
                        jv0Var.f35318m = m14576a;
                        jv0Var.f35320o = z;
                        canvas2 = canvas;
                        jv0Var.m13736a(AbstractC0361gm.m8796M(18.0f), m13737b, 1.0f, canvas2, rectF);
                    }
                    i++;
                    canvas = canvas2;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        kv0 kv0Var;
        if (!this.f45087b || getTabs().isEmpty() || (kv0Var = this.f45090e) == null || !kv0Var.m4429f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: e */
    public final void m17133e(lv0 lv0Var) {
        pr1 pr1Var;
        jo1 jo1Var;
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null || m20503Q.getParentActivity() == null) {
            return;
        }
        boolean z = m20503Q instanceof pr1;
        byte b = 1;
        if (z && (jo1Var = (pr1Var = (pr1) m20503Q).f60541e0) != null) {
            jo1Var.m19892W();
            pr1Var.f60541e0.m19874R0(true, false, true);
        }
        if (lv0Var.f41732J == null) {
            new C1703x0(this, lv0Var, (byte) 9).mo153a(m20503Q);
            if (lv0Var.f41725C) {
                if (z && ((pr1) m20503Q).mo9326a() == lv0Var.f41735a.f27502c) {
                    return;
                }
                this.f45088c = true;
                AbstractC0361gm.m8914i3(new eu0(this, m20503Q, pr1.m23493ra(lv0Var.f41735a.f27502c), b), 220L);
                return;
            }
            return;
        }
        AbstractC1224e sheetFragment = this.f45089d.getSheetFragment();
        C1290l c1290l = lv0Var.f41732J;
        C1699wx c1699wx = c1290l.f56501O;
        gv0.m9285a(c1699wx);
        sheetFragment.addSheet(c1699wx);
        C1662vx c1662vx = c1699wx.f84152c;
        c1699wx.f84156h = false;
        c1699wx.f84157n = false;
        ValueAnimator valueAnimator = c1699wx.f84142H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = c1699wx.f84143I;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        c1699wx.f84162y = 0.0f;
        c1699wx.f84161x = 0.0f;
        c1699wx.m31439r();
        c1699wx.m31434A();
        c1662vx.invalidate();
        c1662vx.requestLayout();
        c1290l.m21626W(sheetFragment.getParentActivity(), sheetFragment);
        c1699wx.m31438q(sheetFragment);
        c1699wx.m31437o();
        m17136h(this.f45097x, lv0Var, false);
    }

    /* renamed from: f */
    public final void m17134f() {
        ArrayList<lv0> tabs = getTabs();
        ArrayList<jv0> tabDrawables = getTabDrawables();
        for (int i = 0; i < tabs.size(); i++) {
            tabs.get(i).m15952a();
        }
        tabs.clear();
        for (int i2 = 0; i2 < tabDrawables.size(); i2++) {
            tabDrawables.get(i2).f35309d = -1;
        }
        m17142n();
        m17143o(true);
        invalidate();
        tabs.isEmpty();
    }

    /* renamed from: g */
    public final void m17135g(lv0 lv0Var, twe tweVar) {
        String str;
        if (lv0Var == null) {
            tweVar.mo153a(Boolean.TRUE);
            return;
        }
        if (!lv0Var.f41759y) {
            m17136h(this.f45097x, lv0Var, true);
            tweVar.mo153a(Boolean.TRUE);
            return;
        }
        ioc m25713b2 = ra7.m25539w1(lv0Var.f41735a.f27500a).m25713b2(Long.valueOf(lv0Var.f41735a.f27502c));
        if (m25713b2 != null) {
            str = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name);
        } else {
            hlf hlfVar = lv0Var.f41735a;
            str = hlfVar.f27506g == 6 ? hlfVar.f27504e : null;
        }
        boolean[] zArr = {false};
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = x96.m31732M0(2131752860, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752859, null), new C1057mi(this, zArr, lv0Var, tweVar, r9));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new C1681wf(zArr, (Object) tweVar, (Object) r9, (byte) 8));
        DialogC1643ve[] dialogC1643veArr = {dialogC1643ve};
        dialogC1643ve.setOnDismissListener(new hv0(zArr, tweVar));
        dialogC1643veArr[0].show();
        z8e.m33887W((TextView) dialogC1643veArr[0].m30057d(-1), w7e.f81777k7, null);
    }

    public Paint getBackgroundPaint() {
        return this.f45086a;
    }

    public int getExpandedHeight() {
        int size = getTabs().size();
        if (size == 0) {
            return 0;
        }
        return size == 1 ? AbstractC0361gm.m8796M(60.0f) : AbstractC0361gm.m8796M(68.0f);
    }

    public ArrayList<jv0> getTabDrawables() {
        int i = this.f45097x;
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = f45077P;
        ArrayList<jv0> arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList != null) {
            return arrayList;
        }
        Integer valueOf2 = Integer.valueOf(i);
        ArrayList<jv0> arrayList2 = new ArrayList<>();
        hashMap.put(valueOf2, arrayList2);
        return arrayList2;
    }

    public ArrayList<lv0> getTabs() {
        int i = this.f45097x;
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = f45076O;
        ArrayList<lv0> arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList != null) {
            return arrayList;
        }
        Integer valueOf2 = Integer.valueOf(i);
        ArrayList<lv0> arrayList2 = new ArrayList<>();
        hashMap.put(valueOf2, arrayList2);
        return arrayList2;
    }

    /* renamed from: h */
    public final boolean m17136h(int i, lv0 lv0Var, boolean z) {
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = f45076O;
        ArrayList arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList == null) {
            Integer valueOf2 = Integer.valueOf(i);
            ArrayList arrayList2 = new ArrayList();
            hashMap.put(valueOf2, arrayList2);
            arrayList = arrayList2;
        }
        Integer valueOf3 = Integer.valueOf(i);
        HashMap hashMap2 = f45077P;
        ArrayList arrayList3 = (ArrayList) hashMap2.get(valueOf3);
        if (arrayList3 == null) {
            Integer valueOf4 = Integer.valueOf(i);
            arrayList3 = new ArrayList();
            hashMap2.put(valueOf4, arrayList3);
        }
        arrayList.remove(lv0Var);
        if (z) {
            lv0Var.m15952a();
        }
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            jv0 jv0Var = (jv0) arrayList3.get(i2);
            int indexOf = arrayList.indexOf(jv0Var.f35306a);
            jv0Var.f35309d = indexOf;
            if (indexOf >= 0) {
                jv0Var.f35308c = indexOf;
            }
        }
        m17142n();
        AbstractC0361gm.m8914i3(new eu0((Object) this, (Object) arrayList3, (Object) lv0Var, (byte) 2), 320L);
        m17143o(true);
        invalidate();
        kv0 kv0Var = this.f45090e;
        if (kv0Var != null) {
            kv0Var.m4432i();
        }
        return arrayList.isEmpty();
    }

    /* renamed from: i */
    public final void m17137i(int i, boolean z) {
        if (i != this.f45091f) {
            ActionBarLayout actionBarLayout = this.f45089d;
            if (!actionBarLayout.f52201U || actionBarLayout.f52211a0) {
                z = false;
            }
            this.f45091f = i;
            int m30888s = w7e.m30888s(i, w7e.m30884q1((AbstractC0361gm.m8741B(i) > 0.721f ? 1 : (AbstractC0361gm.m8741B(i) == 0.721f ? 0 : -1)) < 0 ? 0.08f : 0.75f, -1));
            this.f45093n = m30888s;
            this.f45095s = AbstractC0361gm.m8741B(m30888s) < 0.721f;
            if (!z) {
                this.f45092h.m14576a(this.f45091f, true);
                this.f45094r.m14576a(this.f45093n, true);
                this.f45096w.m15745g(this.f45095s, true);
            }
            invalidate();
        }
    }

    /* renamed from: j */
    public final boolean m17138j(float f, float f2, int i) {
        ArrayList<lv0> tabs = getTabs();
        ArrayList<jv0> tabDrawables = getTabDrawables();
        if (this.f45087b) {
            lv0 lv0Var = tabs.isEmpty() ? null : tabs.get(0);
            jv0 m17131c = m17131c(lv0Var);
            if (m17131c != null) {
                uk9 uk9Var = m17131c.f35317l;
                float m13738c = m17131c.m13738c();
                RectF rectF = this.f45080I;
                m17132d(rectF, m13738c);
                if (i == 0 || i == 2) {
                    boolean contains = uk9Var.getBounds().contains((int) (f - rectF.left), (int) (f2 - rectF.centerY()));
                    this.f45098y = contains;
                    this.f45079H = !contains && rectF.contains(f, f2);
                    uk9Var.setState(this.f45098y ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : new int[0]);
                } else {
                    byte b = 3;
                    if (i == 1 || i == 3) {
                        if (this.f45079H && i == 1) {
                            m17130b();
                        } else if (this.f45098y && i == 1) {
                            m17135g(lv0Var, new C1806zs(b));
                        }
                        this.f45098y = false;
                        this.f45079H = false;
                        uk9Var.setState(new int[0]);
                    }
                }
                for (int i2 = 0; i2 < tabDrawables.size(); i2++) {
                    if (tabDrawables.get(i2) != m17131c) {
                        tabDrawables.get(i2).f35317l.setState(new int[0]);
                    }
                }
            } else {
                this.f45079H = false;
                this.f45098y = false;
            }
        } else {
            this.f45079H = false;
            this.f45098y = false;
        }
        return this.f45079H || this.f45098y;
    }

    /* renamed from: k */
    public final lv0 m17139k(h27 h27Var) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        brc brcVar;
        if (h27Var == null || (message = h27Var.f25345k) == null || (messageMedia = message.media) == null || (brcVar = messageMedia.webpage) == null) {
            return null;
        }
        return m17140l(brcVar);
    }

    /* renamed from: l */
    public final lv0 m17140l(brc brcVar) {
        if (brcVar == null) {
            return null;
        }
        ArrayList<lv0> tabs = getTabs();
        for (int i = 0; i < tabs.size(); i++) {
            lv0 lv0Var = tabs.get(i);
            C1290l c1290l = lv0Var.f41732J;
            if (c1290l != null && !c1290l.f56538h0.isEmpty()) {
                Object m11227h = AbstractC0409hx.m11227h(1, lv0Var.f41732J.f56538h0);
                if ((m11227h instanceof brc) && ((brc) m11227h).f6045id == brcVar.f6045id) {
                    m17133e(lv0Var);
                    return lv0Var;
                }
            }
        }
        return null;
    }

    /* renamed from: m */
    public final lv0 m17141m(hlf hlfVar) {
        Integer valueOf = Integer.valueOf(this.f45097x);
        HashMap hashMap = f45076O;
        ArrayList arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList == null) {
            Integer valueOf2 = Integer.valueOf(this.f45097x);
            ArrayList arrayList2 = new ArrayList();
            hashMap.put(valueOf2, arrayList2);
            arrayList = arrayList2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            lv0 lv0Var = (lv0) arrayList.get(i);
            if (hlfVar.equals(lv0Var.f41735a)) {
                m17133e(lv0Var);
                return lv0Var;
            }
        }
        return null;
    }

    /* renamed from: n */
    public final void m17142n() {
        CharSequence m28181m;
        ArrayList<lv0> tabs = getTabs();
        ArrayList<jv0> tabDrawables = getTabDrawables();
        CharSequence charSequence = null;
        for (int i = 0; i < tabDrawables.size(); i++) {
            jv0 jv0Var = tabDrawables.get(i);
            if (tabs.size() <= 1 || jv0Var.f35308c != 0) {
                m28181m = ts3.m28181m(jv0Var.f35306a.mo5543b(), getTextPaint().getFontMetricsInt(), false, null, 0);
                jv0Var.f35327v = null;
            } else {
                m28181m = ts3.m28181m(x96.m31720G(tabs.size() - 1, "BotMoreTabs", jv0Var.f35306a.mo5543b()), getTextPaint().getFontMetricsInt(), false, null, 0);
                if (m28181m == null) {
                    jv0Var.f35327v = null;
                } else {
                    jv0Var.f35327v = new m4e(m28181m, 17.0f, AbstractC0361gm.m8940o());
                }
            }
            charSequence = m28181m;
        }
        if (tabs.isEmpty()) {
            setImportantForAccessibility(2);
            setContentDescription(x96.m31752a0(null, null, 2131754744, ""));
        } else {
            setImportantForAccessibility(1);
            if (charSequence == null) {
                charSequence = "";
            }
            setContentDescription(x96.m31752a0(null, null, 2131754744, charSequence));
        }
    }

    /* renamed from: o */
    public final void m17143o(boolean z) {
        if (this.f45083L != getExpandedHeight()) {
            ValueAnimator valueAnimator = this.f45081J;
            if (valueAnimator != null) {
                this.f45081J = null;
                valueAnimator.cancel();
            }
            this.f45083L = getExpandedHeight();
            Iterator it = this.f45085N.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f45082K, this.f45083L);
                this.f45081J = ofFloat;
                ofFloat.addUpdateListener(new C0302f0(this, (byte) 22));
                this.f45081J.addListener(new C0339g0(this, (byte) 29));
                this.f45081J.setDuration(250L);
                this.f45081J.setInterpolator(AbstractC0276eb.f14812w);
                this.f45081J.start();
            } else {
                this.f45082K = this.f45083L;
                invalidate();
            }
            Object parent = getParent();
            if (parent instanceof View) {
                WeakHashMap weakHashMap = u2f.f74178a;
                k2f.m13969c((View) parent);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m17138j(motionEvent.getX(), motionEvent.getY(), motionEvent.getAction()) || super.onTouchEvent(motionEvent);
    }

    public void setCurrentAccount(int i) {
        if (this.f45097x != i) {
            this.f45097x = i;
            m17143o(false);
            invalidate();
        }
    }

    public void setNavigationBarColor(int i) {
        m17137i(i, true);
    }

    public void setupTab(jv0 jv0Var) {
        int m14576a = this.f45094r.m14576a(this.f45093n, false);
        float m15743e = this.f45096w.m15743e(this.f45095s);
        jv0Var.f35328w = 0.0f;
        boolean z = m15743e > 0.5f;
        jv0Var.f35318m = m14576a;
        jv0Var.f35320o = z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        super.verifyDrawable(drawable);
        return true;
    }
}
