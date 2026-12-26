package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xu0 extends FrameLayout {
    public static final HashMap L = new HashMap();
    public static final HashMap M = new HashMap();
    public static TextPaint N;
    public boolean E;
    public final RectF F;
    public ValueAnimator G;
    public float H;
    public int I;
    public final HashSet J;
    public final HashSet K;
    public final Paint a;
    public boolean b;
    public boolean c;
    public final ActionBarLayout d;
    public final vu0 e;
    public int f;
    public final rl h;
    public int n;
    public final rl r;
    public boolean s;
    public final sm w;
    public int x;
    public boolean y;

    public xu0(Context context, ActionBarLayout actionBarLayout) {
        super(context);
        this.a = new Paint(1);
        this.b = true;
        this.c = false;
        d03 d03Var = d03.h;
        this.h = new rl(this, 200L, d03Var, 0);
        this.r = new rl(this, 200L, d03Var, 0);
        this.w = new sm(this, 0L, 200L, d03Var);
        this.x = e7c.t0;
        this.F = new RectF();
        this.J = new HashSet();
        this.K = new HashSet();
        this.d = actionBarLayout;
        setNavigationBarColor(gkb.x0(null, gkb.a7, false));
        vu0 vu0Var = new vu0(this, this);
        this.e = vu0Var;
        mdc.l(this, vu0Var);
        n();
        o(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static TextPaint getTextPaint() {
        if (N == null) {
            TextPaint textPaint = new TextPaint(1);
            N = textPaint;
            textPaint.setTypeface(nl.o());
            N.setTextSize(nl.M(17.0f));
        }
        return N;
    }

    public static String p(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(35);
        return indexOf >= 0 ? str.substring(0, indexOf + 1) : str;
    }

    public final void b() {
        ValueAnimator valueAnimator;
        ArrayList<wu0> tabs = getTabs();
        int size = tabs.size();
        if (size == 0) {
            return;
        }
        wu0 wu0Var = (wu0) pw.i(1, tabs);
        LaunchActivity launchActivity = LaunchActivity.F1;
        fv0 fv0Var = launchActivity == null ? null : launchActivity.x0;
        if (fv0Var != null && (valueAnimator = fv0Var.d) != null) {
            valueAnimator.cancel();
            fv0Var.d = null;
        }
        if (size == 1 || fv0Var == null) {
            e(wu0Var);
        } else {
            fv0Var.f();
        }
    }

    public final uu0 c(wu0 wu0Var) {
        ArrayList<uu0> tabDrawables = getTabDrawables();
        for (int i = 0; i < tabDrawables.size(); i++) {
            if (tabDrawables.get(i).a == wu0Var) {
                return tabDrawables.get(i);
            }
        }
        return null;
    }

    public final void d(RectF rectF, float f) {
        rectF.set(nl.M(4.0f), (getHeight() - nl.M(4.0f)) - nl.M(50.0f), getWidth() - nl.M(4.0f), getHeight() - nl.M(4.0f));
        rectF.offset(0.0f, (-nl.M(8.0f)) * f);
        float U1 = nl.U1(1.0f, 0.95f, Math.abs(f));
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        float width = rectF.width();
        float height = rectF.height();
        float f2 = (width / 2.0f) * U1;
        rectF.left = centerX - f2;
        rectF.right = centerX + f2;
        float f3 = (height / 2.0f) * U1;
        rectF.top = centerY - f3;
        rectF.bottom = centerY + f3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        getTabs();
        ArrayList<uu0> tabDrawables = getTabDrawables();
        if (this.H > 0.0f) {
            this.a.setColor(this.h.a(this.f, false));
            super.dispatchDraw(canvas);
            int a = this.r.a(this.n, false);
            float d = this.w.d(this.s);
            if (this.b) {
                int i = 0;
                while (i < tabDrawables.size()) {
                    uu0 uu0Var = tabDrawables.get(i);
                    float c = uu0Var.c();
                    float b = uu0Var.b();
                    if (b <= 0.0f || c > 1.99f) {
                        canvas2 = canvas;
                    } else {
                        RectF rectF = this.F;
                        d(rectF, c);
                        uu0Var.w = 0.0f;
                        boolean z = d > 0.5f;
                        uu0Var.m = a;
                        uu0Var.o = z;
                        canvas2 = canvas;
                        uu0Var.a(nl.M(18.0f), b, 1.0f, canvas2, rectF);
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
        if (!this.b || getTabs().isEmpty() || (vu0Var = this.e) == null || !vu0Var.f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    public final void e(wu0 wu0Var) {
        vr1 vr1Var;
        io1 io1Var;
        e P = LaunchActivity.P();
        if (P == null || P.getParentActivity() == null) {
            return;
        }
        boolean z = P instanceof vr1;
        if (z && (io1Var = (vr1Var = (vr1) P).a0) != null) {
            io1Var.V();
            vr1Var.a0.N0(true, false, true);
        }
        if (wu0Var.J == null) {
            new y0(this, wu0Var, (byte) 7).a(P);
            if (wu0Var.C) {
                if (z && ((vr1) P).a() == wu0Var.a.c) {
                    return;
                }
                this.c = true;
                nl.f3(new ns0(this, P, vr1.ga(wu0Var.a.c), (byte) 2), 220L);
                return;
            }
            return;
        }
        e sheetFragment = this.d.getSheetFragment();
        o oVar = wu0Var.J;
        gx gxVar = oVar.L;
        ru0.a(gxVar);
        sheetFragment.addSheet(gxVar);
        fx fxVar = gxVar.c;
        gxVar.h = false;
        gxVar.n = false;
        ValueAnimator valueAnimator = gxVar.E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = gxVar.F;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        gxVar.y = 0.0f;
        gxVar.x = 0.0f;
        gxVar.r();
        gxVar.A();
        fxVar.invalidate();
        fxVar.requestLayout();
        oVar.W(sheetFragment.getParentActivity(), sheetFragment);
        gxVar.q(sheetFragment);
        gxVar.o();
        h(this.x, wu0Var, false);
    }

    public final void f() {
        ArrayList<wu0> tabs = getTabs();
        ArrayList<uu0> tabDrawables = getTabDrawables();
        for (int i = 0; i < tabs.size(); i++) {
            tabs.get(i).a();
        }
        tabs.clear();
        for (int i2 = 0; i2 < tabDrawables.size(); i2++) {
            tabDrawables.get(i2).d = -1;
        }
        n();
        o(true);
        invalidate();
        tabs.isEmpty();
    }

    public final void g(wu0 wu0Var, v8c v8cVar) {
        String str;
        if (wu0Var == null) {
            v8cVar.a(Boolean.TRUE);
            return;
        }
        if (!wu0Var.y) {
            h(this.x, wu0Var, true);
            v8cVar.a(Boolean.TRUE);
            return;
        }
        TLRPC.User X1 = d97.s1(wu0Var.a.a).X1(Long.valueOf(wu0Var.a.c));
        if (X1 != null) {
            str = vs2.m(0, X1.first_name, X1.last_name);
        } else {
            cwc cwcVar = wu0Var.a;
            str = cwcVar.g == 6 ? cwcVar.e : null;
        }
        boolean[] zArr = {false};
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = str;
        sdVar.U = s76.M0(2131752891, null);
        alertDialog$Builder.j(s76.M0(2131752890, null), new hh(this, zArr, wu0Var, v8cVar, r9));
        alertDialog$Builder.g(s76.M0(2131752563, null), new se(zArr, (Object) v8cVar, (Object) r9, (byte) 8));
        sd[] sdVarArr = {sdVar};
        sdVar.setOnDismissListener(new su0(zArr, v8cVar));
        sdVarArr[0].show();
        elb.W((TextView) sdVarArr[0].f(-1), gkb.q7, null);
    }

    public Paint getBackgroundPaint() {
        return this.a;
    }

    public int getExpandedHeight() {
        int size = getTabs().size();
        if (size == 0) {
            return 0;
        }
        return size == 1 ? nl.M(60.0f) : nl.M(68.0f);
    }

    public ArrayList<uu0> getTabDrawables() {
        int i = this.x;
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = M;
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
        int i = this.x;
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = L;
        ArrayList<wu0> arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList != null) {
            return arrayList;
        }
        Integer valueOf2 = Integer.valueOf(i);
        ArrayList<wu0> arrayList2 = new ArrayList<>();
        hashMap.put(valueOf2, arrayList2);
        return arrayList2;
    }

    public final boolean h(int i, wu0 wu0Var, boolean z) {
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = L;
        ArrayList arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList == null) {
            Integer valueOf2 = Integer.valueOf(i);
            ArrayList arrayList2 = new ArrayList();
            hashMap.put(valueOf2, arrayList2);
            arrayList = arrayList2;
        }
        Integer valueOf3 = Integer.valueOf(i);
        HashMap hashMap2 = M;
        ArrayList arrayList3 = (ArrayList) hashMap2.get(valueOf3);
        if (arrayList3 == null) {
            Integer valueOf4 = Integer.valueOf(i);
            arrayList3 = new ArrayList();
            hashMap2.put(valueOf4, arrayList3);
        }
        arrayList.remove(wu0Var);
        if (z) {
            wu0Var.a();
        }
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            uu0 uu0Var = (uu0) arrayList3.get(i2);
            int indexOf = arrayList.indexOf(uu0Var.a);
            uu0Var.d = indexOf;
            if (indexOf >= 0) {
                uu0Var.c = indexOf;
            }
        }
        n();
        nl.f3(new ns0(this, arrayList3, wu0Var, (byte) 3), 320L);
        o(true);
        invalidate();
        vu0 vu0Var = this.e;
        if (vu0Var != null) {
            vu0Var.i();
        }
        return arrayList.isEmpty();
    }

    public final void i(int i, boolean z) {
        if (i != this.f) {
            ActionBarLayout actionBarLayout = this.d;
            if (!actionBarLayout.R || actionBarLayout.U) {
                z = false;
            }
            this.f = i;
            int v = gkb.v(i, gkb.r1((nl.B(i) > 0.721f ? 1 : (nl.B(i) == 0.721f ? 0 : -1)) < 0 ? 0.08f : 0.75f, -1));
            this.n = v;
            this.s = nl.B(v) < 0.721f;
            if (!z) {
                this.h.a(this.f, true);
                this.r.a(this.n, true);
                this.w.f(this.s, true);
            }
            invalidate();
        }
    }

    public final boolean j(float f, float f2, int i) {
        ArrayList<wu0> tabs = getTabs();
        ArrayList<uu0> tabDrawables = getTabDrawables();
        if (this.b) {
            wu0 wu0Var = tabs.isEmpty() ? null : tabs.get(0);
            uu0 c = c(wu0Var);
            if (c != null) {
                tc0 tc0Var = c.l;
                float c2 = c.c();
                RectF rectF = this.F;
                d(rectF, c2);
                if (i == 0 || i == 2) {
                    boolean contains = tc0Var.getBounds().contains((int) (f - rectF.left), (int) (f2 - rectF.centerY()));
                    this.y = contains;
                    this.E = !contains && rectF.contains(f, f2);
                    tc0Var.setState(this.y ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : new int[0]);
                } else {
                    byte b = 3;
                    if (i == 1 || i == 3) {
                        if (this.E && i == 1) {
                            b();
                        } else if (this.y && i == 1) {
                            g(wu0Var, new gs(b));
                        }
                        this.y = false;
                        this.E = false;
                        tc0Var.setState(new int[0]);
                    }
                }
                for (int i2 = 0; i2 < tabDrawables.size(); i2++) {
                    if (tabDrawables.get(i2) != c) {
                        tabDrawables.get(i2).l.setState(new int[0]);
                    }
                }
            } else {
                this.E = false;
                this.y = false;
            }
        } else {
            this.E = false;
            this.y = false;
        }
        return this.E || this.y;
    }

    public final wu0 k(w07 w07Var) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        if (w07Var == null || (message = w07Var.k) == null || (messageMedia = message.media) == null || (webPage = messageMedia.webpage) == null) {
            return null;
        }
        return m(webPage);
    }

    public final wu0 l(cwc cwcVar) {
        Integer valueOf = Integer.valueOf(this.x);
        HashMap hashMap = L;
        ArrayList arrayList = (ArrayList) hashMap.get(valueOf);
        if (arrayList == null) {
            Integer valueOf2 = Integer.valueOf(this.x);
            ArrayList arrayList2 = new ArrayList();
            hashMap.put(valueOf2, arrayList2);
            arrayList = arrayList2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            wu0 wu0Var = (wu0) arrayList.get(i);
            if (cwcVar.equals(wu0Var.a)) {
                e(wu0Var);
                return wu0Var;
            }
        }
        return null;
    }

    public final wu0 m(TLRPC.WebPage webPage) {
        if (webPage == null) {
            return null;
        }
        ArrayList<wu0> tabs = getTabs();
        for (int i = 0; i < tabs.size(); i++) {
            wu0 wu0Var = tabs.get(i);
            o oVar = wu0Var.J;
            if (oVar != null && !oVar.e0.isEmpty()) {
                Object i2 = pw.i(1, wu0Var.J.e0);
                if ((i2 instanceof TLRPC.WebPage) && ((TLRPC.WebPage) i2).id == webPage.id) {
                    e(wu0Var);
                    return wu0Var;
                }
            }
        }
        return null;
    }

    public final void n() {
        CharSequence m;
        ArrayList<wu0> tabs = getTabs();
        ArrayList<uu0> tabDrawables = getTabDrawables();
        CharSequence charSequence = null;
        for (int i = 0; i < tabDrawables.size(); i++) {
            uu0 uu0Var = tabDrawables.get(i);
            if (tabs.size() <= 1 || uu0Var.c != 0) {
                m = xq3.m(uu0Var.a.b(), getTextPaint().getFontMetricsInt(), false, null, 0);
                uu0Var.v = null;
            } else {
                m = xq3.m(s76.G(tabs.size() - 1, "BotMoreTabs", uu0Var.a.b()), getTextPaint().getFontMetricsInt(), false, null, 0);
                if (m == null) {
                    uu0Var.v = null;
                } else {
                    uu0Var.v = new xgb(m, 17.0f, nl.o());
                }
            }
            charSequence = m;
        }
        if (tabs.isEmpty()) {
            setImportantForAccessibility(2);
            setContentDescription(s76.a0(null, null, 2131754744, ""));
        } else {
            setImportantForAccessibility(1);
            if (charSequence == null) {
                charSequence = "";
            }
            setContentDescription(s76.a0(null, null, 2131754744, charSequence));
        }
    }

    public final void o(boolean z) {
        if (this.I != getExpandedHeight()) {
            ValueAnimator valueAnimator = this.G;
            if (valueAnimator != null) {
                this.G = null;
                valueAnimator.cancel();
            }
            this.I = getExpandedHeight();
            Iterator it = this.K.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.H, this.I);
                this.G = ofFloat;
                ofFloat.addUpdateListener(new g0(this, (byte) 21));
                this.G.addListener(new h0(this, (byte) 28));
                this.G.setDuration(250L);
                this.G.setInterpolator(fb.w);
                this.G.start();
            } else {
                this.H = this.I;
                invalidate();
            }
            Object parent = getParent();
            if (parent instanceof View) {
                WeakHashMap weakHashMap = mdc.a;
                cdc.c((View) parent);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return j(motionEvent.getX(), motionEvent.getY(), motionEvent.getAction()) || super.onTouchEvent(motionEvent);
    }

    public void setCurrentAccount(int i) {
        if (this.x != i) {
            this.x = i;
            o(false);
            invalidate();
        }
    }

    public void setNavigationBarColor(int i) {
        i(i, true);
    }

    public void setupTab(uu0 uu0Var) {
        int a = this.r.a(this.n, false);
        float d = this.w.d(this.s);
        uu0Var.w = 0.0f;
        boolean z = d > 0.5f;
        uu0Var.m = a;
        uu0Var.o = z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        super.verifyDrawable(drawable);
        return true;
    }
}
