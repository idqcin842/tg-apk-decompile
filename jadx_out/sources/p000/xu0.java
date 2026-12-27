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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xu0 extends FrameLayout {

    /* renamed from: L */
    public static final HashMap f84836L = new HashMap();

    /* renamed from: M */
    public static final HashMap f84837M = new HashMap();

    /* renamed from: N */
    public static TextPaint f84838N;

    /* renamed from: E */
    public boolean f84839E;

    /* renamed from: F */
    public final RectF f84840F;

    /* renamed from: G */
    public ValueAnimator f84841G;

    /* renamed from: H */
    public float f84842H;

    /* renamed from: I */
    public int f84843I;

    /* renamed from: J */
    public final HashSet f84844J;

    /* renamed from: K */
    public final HashSet f84845K;

    /* renamed from: a */
    public final Paint f84846a;

    /* renamed from: b */
    public boolean f84847b;

    /* renamed from: c */
    public boolean f84848c;

    /* renamed from: d */
    public final ActionBarLayout f84849d;

    /* renamed from: e */
    public final vu0 f84850e;

    /* renamed from: f */
    public int f84851f;

    /* renamed from: h */
    public final C1505rl f84852h;

    /* renamed from: n */
    public int f84853n;

    /* renamed from: r */
    public final C1505rl f84854r;

    /* renamed from: s */
    public boolean f84855s;

    /* renamed from: w */
    public final C1545sm f84856w;

    /* renamed from: x */
    public int f84857x;

    /* renamed from: y */
    public boolean f84858y;

    public xu0(Context context, ActionBarLayout actionBarLayout) {
        super(context);
        this.f84846a = new Paint(1);
        this.f84847b = true;
        this.f84848c = false;
        d03 d03Var = d03.f10810h;
        this.f84852h = new C1505rl(this, 200L, d03Var, 0);
        this.f84854r = new C1505rl(this, 200L, d03Var, 0);
        this.f84856w = new C1545sm(this, 0L, 200L, d03Var);
        this.f84857x = e7c.f14729t0;
        this.f84840F = new RectF();
        this.f84844J = new HashSet();
        this.f84845K = new HashSet();
        this.f84849d = actionBarLayout;
        setNavigationBarColor(gkb.m9656x0(null, gkb.f23670a7, false));
        vu0 vu0Var = new vu0(this, this);
        this.f84850e = vu0Var;
        mdc.m15544l(this, vu0Var);
        m31015n();
        m31016o(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static TextPaint getTextPaint() {
        if (f84838N == null) {
            TextPaint textPaint = new TextPaint(1);
            f84838N = textPaint;
            textPaint.setTypeface(AbstractC1097nl.m16785o());
            f84838N.setTextSize(AbstractC1097nl.m16645M(17.0f));
        }
        return f84838N;
    }

    /* renamed from: p */
    public static String m31002p(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(35);
        return indexOf >= 0 ? str.substring(0, indexOf + 1) : str;
    }

    /* renamed from: b */
    public final void m31003b() {
        ValueAnimator valueAnimator;
        ArrayList<wu0> tabs = getTabs();
        int size = tabs.size();
        if (size == 0) {
            return;
        }
        wu0 wu0Var = (wu0) AbstractC1442pw.m22206i(1, tabs);
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        fv0 fv0Var = launchActivity == null ? null : launchActivity.f52697x0;
        if (fv0Var != null && (valueAnimator = fv0Var.f19775d) != null) {
            valueAnimator.cancel();
            fv0Var.f19775d = null;
        }
        if (size == 1 || fv0Var == null) {
            m31006e(wu0Var);
        } else {
            fv0Var.m8010f();
        }
    }

    /* renamed from: c */
    public final uu0 m31004c(wu0 wu0Var) {
        ArrayList<uu0> tabDrawables = getTabDrawables();
        for (int i = 0; i < tabDrawables.size(); i++) {
            if (tabDrawables.get(i).f74280a == wu0Var) {
                return tabDrawables.get(i);
            }
        }
        return null;
    }

    /* renamed from: d */
    public final void m31005d(RectF rectF, float f) {
        rectF.set(AbstractC1097nl.m16645M(4.0f), (getHeight() - AbstractC1097nl.m16645M(4.0f)) - AbstractC1097nl.m16645M(50.0f), getWidth() - AbstractC1097nl.m16645M(4.0f), getHeight() - AbstractC1097nl.m16645M(4.0f));
        rectF.offset(0.0f, (-AbstractC1097nl.m16645M(8.0f)) * f);
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.95f, Math.abs(f));
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        float width = rectF.width();
        float height = rectF.height();
        float f2 = (width / 2.0f) * m16687U1;
        rectF.left = centerX - f2;
        rectF.right = centerX + f2;
        float f3 = (height / 2.0f) * m16687U1;
        rectF.top = centerY - f3;
        rectF.bottom = centerY + f3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        getTabs();
        ArrayList<uu0> tabDrawables = getTabDrawables();
        if (this.f84842H > 0.0f) {
            this.f84846a.setColor(this.f84852h.m23639a(this.f84851f, false));
            super.dispatchDraw(canvas);
            int m23639a = this.f84854r.m23639a(this.f84853n, false);
            float m24799d = this.f84856w.m24799d(this.f84855s);
            if (this.f84847b) {
                int i = 0;
                while (i < tabDrawables.size()) {
                    uu0 uu0Var = tabDrawables.get(i);
                    float m27044c = uu0Var.m27044c();
                    float m27043b = uu0Var.m27043b();
                    if (m27043b <= 0.0f || m27044c > 1.99f) {
                        canvas2 = canvas;
                    } else {
                        RectF rectF = this.f84840F;
                        m31005d(rectF, m27044c);
                        uu0Var.f74302w = 0.0f;
                        boolean z = m24799d > 0.5f;
                        uu0Var.f74292m = m23639a;
                        uu0Var.f74294o = z;
                        canvas2 = canvas;
                        uu0Var.m27042a(AbstractC1097nl.m16645M(18.0f), m27043b, 1.0f, canvas2, rectF);
                    }
                    i++;
                    canvas = canvas2;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        vu0 vu0Var;
        if (!this.f84847b || getTabs().isEmpty() || (vu0Var = this.f84850e) == null || !vu0Var.m21388f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: e */
    public final void m31006e(wu0 wu0Var) {
        vr1 vr1Var;
        io1 io1Var;
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null || m19483P.getParentActivity() == null) {
            return;
        }
        boolean z = m19483P instanceof vr1;
        if (z && (io1Var = (vr1Var = (vr1) m19483P).f77100a0) != null) {
            io1Var.m18953V();
            vr1Var.f77100a0.m18931N0(true, false, true);
        }
        if (wu0Var.f81456J == null) {
            new C1745y0(this, wu0Var, (byte) 7).mo82a(m19483P);
            if (wu0Var.f81449C) {
                if (z && ((vr1) m19483P).mo6991a() == wu0Var.f81459a.f10362c) {
                    return;
                }
                this.f84848c = true;
                AbstractC1097nl.m16744f3(new ns0(this, m19483P, vr1.m27927ga(wu0Var.f81459a.f10362c), (byte) 2), 220L);
                return;
            }
            return;
        }
        AbstractC1227e sheetFragment = this.f84849d.getSheetFragment();
        C1298o c1298o = wu0Var.f81456J;
        C0372gx c0372gx = c1298o.f54628L;
        ru0.m23860a(c0372gx);
        sheetFragment.addSheet(c0372gx);
        C0335fx c0335fx = c0372gx.f25187c;
        c0372gx.f25191h = false;
        c0372gx.f25192n = false;
        ValueAnimator valueAnimator = c0372gx.f25177E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = c0372gx.f25178F;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        c0372gx.f25197y = 0.0f;
        c0372gx.f25196x = 0.0f;
        c0372gx.m9903r();
        c0372gx.m9893A();
        c0335fx.invalidate();
        c0335fx.requestLayout();
        c1298o.m20598W(sheetFragment.getParentActivity(), sheetFragment);
        c0372gx.m9902q(sheetFragment);
        c0372gx.m9900o();
        m31009h(this.f84857x, wu0Var, false);
    }

    /* renamed from: f */
    public final void m31007f() {
        ArrayList<wu0> tabs = getTabs();
        ArrayList<uu0> tabDrawables = getTabDrawables();
        for (int i = 0; i < tabs.size(); i++) {
            tabs.get(i).m29803a();
        }
        tabs.clear();
        for (int i2 = 0; i2 < tabDrawables.size(); i2++) {
            tabDrawables.get(i2).f74283d = -1;
        }
        m31015n();
        m31016o(true);
        invalidate();
        tabs.isEmpty();
    }

    /* renamed from: g */
    public final void m31008g(wu0 wu0Var, v8c v8cVar) {
        String str;
        if (wu0Var == null) {
            v8cVar.mo82a(Boolean.TRUE);
            return;
        }
        if (!wu0Var.f81483y) {
            m31009h(this.f84857x, wu0Var, true);
            v8cVar.mo82a(Boolean.TRUE);
            return;
        }
        TLRPC.User m5272X1 = d97.m5125s1(wu0Var.f81459a.f10360a).m5272X1(Long.valueOf(wu0Var.f81459a.f10362c));
        if (m5272X1 != null) {
            str = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name);
        } else {
            cwc cwcVar = wu0Var.f81459a;
            str = cwcVar.f10366g == 6 ? cwcVar.f10364e : null;
        }
        boolean[] zArr = {false};
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        dialogC1536sd.f66224U = s76.m24195M0(2131752891, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752890, null), new C0393hh(this, zArr, wu0Var, v8cVar, r9));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new C1537se(zArr, (Object) v8cVar, (Object) r9, (byte) 8));
        DialogC1536sd[] dialogC1536sdArr = {dialogC1536sd};
        dialogC1536sd.setOnDismissListener(new su0(zArr, v8cVar));
        dialogC1536sdArr[0].show();
        elb.m6694W((TextView) dialogC1536sdArr[0].m24536f(-1), gkb.f24053q7, null);
    }

    public Paint getBackgroundPaint() {
        return this.f84846a;
    }

    public int getExpandedHeight() {
        int size = getTabs().size();
        if (size == 0) {
            return 0;
        }
        return size == 1 ? AbstractC1097nl.m16645M(60.0f) : AbstractC1097nl.m16645M(68.0f);
    }

    public ArrayList<uu0> getTabDrawables() {
        int i = this.f84857x;
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = f84837M;
        ArrayList<uu0> arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList != null) {
            return arrayList;
        }
        Integer valueOf2 = Integer.valueOf(i);
        ArrayList<uu0> arrayList2 = new ArrayList<>();
        hashMap.put(valueOf2, arrayList2);
        return arrayList2;
    }

    public ArrayList<wu0> getTabs() {
        int i = this.f84857x;
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = f84836L;
        ArrayList<wu0> arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList != null) {
            return arrayList;
        }
        Integer valueOf2 = Integer.valueOf(i);
        ArrayList<wu0> arrayList2 = new ArrayList<>();
        hashMap.put(valueOf2, arrayList2);
        return arrayList2;
    }

    /* renamed from: h */
    public final boolean m31009h(int i, wu0 wu0Var, boolean z) {
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = f84836L;
        ArrayList arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList == null) {
            Integer valueOf2 = Integer.valueOf(i);
            ArrayList arrayList2 = new ArrayList();
            hashMap.put(valueOf2, arrayList2);
            arrayList = arrayList2;
        }
        Integer valueOf3 = Integer.valueOf(i);
        HashMap hashMap2 = f84837M;
        ArrayList arrayList3 = (ArrayList) hashMap2.get(valueOf3);
        if (arrayList3 == null) {
            Integer valueOf4 = Integer.valueOf(i);
            arrayList3 = new ArrayList();
            hashMap2.put(valueOf4, arrayList3);
        }
        arrayList.remove(wu0Var);
        if (z) {
            wu0Var.m29803a();
        }
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            uu0 uu0Var = (uu0) arrayList3.get(i2);
            int indexOf = arrayList.indexOf(uu0Var.f74280a);
            uu0Var.f74283d = indexOf;
            if (indexOf >= 0) {
                uu0Var.f74282c = indexOf;
            }
        }
        m31015n();
        AbstractC1097nl.m16744f3(new ns0(this, arrayList3, wu0Var, (byte) 3), 320L);
        m31016o(true);
        invalidate();
        vu0 vu0Var = this.f84850e;
        if (vu0Var != null) {
            vu0Var.m21389i();
        }
        return arrayList.isEmpty();
    }

    /* renamed from: i */
    public final void m31010i(int i, boolean z) {
        if (i != this.f84851f) {
            ActionBarLayout actionBarLayout = this.f84849d;
            if (!actionBarLayout.f50545R || actionBarLayout.f50551U) {
                z = false;
            }
            this.f84851f = i;
            int m9649v = gkb.m9649v(i, gkb.m9639r1((AbstractC1097nl.m16590B(i) > 0.721f ? 1 : (AbstractC1097nl.m16590B(i) == 0.721f ? 0 : -1)) < 0 ? 0.08f : 0.75f, -1));
            this.f84853n = m9649v;
            this.f84855s = AbstractC1097nl.m16590B(m9649v) < 0.721f;
            if (!z) {
                this.f84852h.m23639a(this.f84851f, true);
                this.f84854r.m23639a(this.f84853n, true);
                this.f84856w.m24801f(this.f84855s, true);
            }
            invalidate();
        }
    }

    /* renamed from: j */
    public final boolean m31011j(float f, float f2, int i) {
        ArrayList<wu0> tabs = getTabs();
        ArrayList<uu0> tabDrawables = getTabDrawables();
        if (this.f84847b) {
            wu0 wu0Var = tabs.isEmpty() ? null : tabs.get(0);
            uu0 m31004c = m31004c(wu0Var);
            if (m31004c != null) {
                tc0 tc0Var = m31004c.f74291l;
                float m27044c = m31004c.m27044c();
                RectF rectF = this.f84840F;
                m31005d(rectF, m27044c);
                if (i == 0 || i == 2) {
                    boolean contains = tc0Var.getBounds().contains((int) (f - rectF.left), (int) (f2 - rectF.centerY()));
                    this.f84858y = contains;
                    this.f84839E = !contains && rectF.contains(f, f2);
                    tc0Var.setState(this.f84858y ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : new int[0]);
                } else {
                    byte b = 3;
                    if (i == 1 || i == 3) {
                        if (this.f84839E && i == 1) {
                            m31003b();
                        } else if (this.f84858y && i == 1) {
                            m31008g(wu0Var, new C0367gs(b));
                        }
                        this.f84858y = false;
                        this.f84839E = false;
                        tc0Var.setState(new int[0]);
                    }
                }
                for (int i2 = 0; i2 < tabDrawables.size(); i2++) {
                    if (tabDrawables.get(i2) != m31004c) {
                        tabDrawables.get(i2).f74291l.setState(new int[0]);
                    }
                }
            } else {
                this.f84839E = false;
                this.f84858y = false;
            }
        } else {
            this.f84839E = false;
            this.f84858y = false;
        }
        return this.f84839E || this.f84858y;
    }

    /* renamed from: k */
    public final wu0 m31012k(w07 w07Var) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        if (w07Var == null || (message = w07Var.f78764k) == null || (messageMedia = message.media) == null || (webPage = messageMedia.webpage) == null) {
            return null;
        }
        return m31014m(webPage);
    }

    /* renamed from: l */
    public final wu0 m31013l(cwc cwcVar) {
        Integer valueOf = Integer.valueOf(this.f84857x);
        HashMap hashMap = f84836L;
        ArrayList arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList == null) {
            Integer valueOf2 = Integer.valueOf(this.f84857x);
            ArrayList arrayList2 = new ArrayList();
            hashMap.put(valueOf2, arrayList2);
            arrayList = arrayList2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            wu0 wu0Var = (wu0) arrayList.get(i);
            if (cwcVar.equals(wu0Var.f81459a)) {
                m31006e(wu0Var);
                return wu0Var;
            }
        }
        return null;
    }

    /* renamed from: m */
    public final wu0 m31014m(TLRPC.WebPage webPage) {
        if (webPage == null) {
            return null;
        }
        ArrayList<wu0> tabs = getTabs();
        for (int i = 0; i < tabs.size(); i++) {
            wu0 wu0Var = tabs.get(i);
            C1298o c1298o = wu0Var.f81456J;
            if (c1298o != null && !c1298o.f54665e0.isEmpty()) {
                Object m22206i = AbstractC1442pw.m22206i(1, wu0Var.f81456J.f54665e0);
                if ((m22206i instanceof TLRPC.WebPage) && ((TLRPC.WebPage) m22206i).f50435id == webPage.f50435id) {
                    m31006e(wu0Var);
                    return wu0Var;
                }
            }
        }
        return null;
    }

    /* renamed from: n */
    public final void m31015n() {
        CharSequence m30930m;
        ArrayList<wu0> tabs = getTabs();
        ArrayList<uu0> tabDrawables = getTabDrawables();
        CharSequence charSequence = null;
        for (int i = 0; i < tabDrawables.size(); i++) {
            uu0 uu0Var = tabDrawables.get(i);
            if (tabs.size() <= 1 || uu0Var.f74282c != 0) {
                m30930m = xq3.m30930m(uu0Var.f74280a.mo15967b(), getTextPaint().getFontMetricsInt(), false, null, 0);
                uu0Var.f74301v = null;
            } else {
                m30930m = xq3.m30930m(s76.m24183G(tabs.size() - 1, "BotMoreTabs", uu0Var.f74280a.mo15967b()), getTextPaint().getFontMetricsInt(), false, null, 0);
                if (m30930m == null) {
                    uu0Var.f74301v = null;
                } else {
                    uu0Var.f74301v = new xgb(m30930m, 17.0f, AbstractC1097nl.m16785o());
                }
            }
            charSequence = m30930m;
        }
        if (tabs.isEmpty()) {
            setImportantForAccessibility(2);
            setContentDescription(s76.m24215a0(null, null, 2131754744, ""));
        } else {
            setImportantForAccessibility(1);
            if (charSequence == null) {
                charSequence = "";
            }
            setContentDescription(s76.m24215a0(null, null, 2131754744, charSequence));
        }
    }

    /* renamed from: o */
    public final void m31016o(boolean z) {
        if (this.f84843I != getExpandedHeight()) {
            ValueAnimator valueAnimator = this.f84841G;
            if (valueAnimator != null) {
                this.f84841G = null;
                valueAnimator.cancel();
            }
            this.f84843I = getExpandedHeight();
            Iterator it = this.f84845K.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f84842H, this.f84843I);
                this.f84841G = ofFloat;
                ofFloat.addUpdateListener(new C0339g0(this, (byte) 21));
                this.f84841G.addListener(new C0376h0(this, (byte) 28));
                this.f84841G.setDuration(250L);
                this.f84841G.setInterpolator(AbstractC0313fb.f17928w);
                this.f84841G.start();
            } else {
                this.f84842H = this.f84843I;
                invalidate();
            }
            Object parent = getParent();
            if (parent instanceof View) {
                WeakHashMap weakHashMap = mdc.f42107a;
                cdc.m3967c((View) parent);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m31011j(motionEvent.getX(), motionEvent.getY(), motionEvent.getAction()) || super.onTouchEvent(motionEvent);
    }

    public void setCurrentAccount(int i) {
        if (this.f84857x != i) {
            this.f84857x = i;
            m31016o(false);
            invalidate();
        }
    }

    public void setNavigationBarColor(int i) {
        m31010i(i, true);
    }

    public void setupTab(uu0 uu0Var) {
        int m23639a = this.f84854r.m23639a(this.f84853n, false);
        float m24799d = this.f84856w.m24799d(this.f84855s);
        uu0Var.f74302w = 0.0f;
        boolean z = m24799d > 0.5f;
        uu0Var.f74292m = m23639a;
        uu0Var.f74294o = z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        super.verifyDrawable(drawable);
        return true;
    }
}
