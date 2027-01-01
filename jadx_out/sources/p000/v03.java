package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v03 {

    /* renamed from: A */
    public nj0 f77043A;

    /* renamed from: D */
    public boolean f77046D;

    /* renamed from: a */
    public final u03 f77050a;

    /* renamed from: b */
    public final WindowManager f77051b;

    /* renamed from: c */
    public final fx9 f77052c;

    /* renamed from: d */
    public final boolean f77053d;

    /* renamed from: e */
    public float f77054e;

    /* renamed from: g */
    public float f77056g;

    /* renamed from: h */
    public float f77057h;

    /* renamed from: j */
    public float f77059j;

    /* renamed from: k */
    public boolean f77060k;

    /* renamed from: l */
    public boolean f77061l;

    /* renamed from: m */
    public final r03 f77062m;

    /* renamed from: n */
    public final z29 f77063n;

    /* renamed from: p */
    public final ArrayList f77065p;

    /* renamed from: q */
    public jr8 f77066q;

    /* renamed from: r */
    public boolean f77067r;

    /* renamed from: s */
    public final AbstractC1224e f77068s;

    /* renamed from: t */
    public final s7e f77069t;

    /* renamed from: u */
    public float f77070u;

    /* renamed from: v */
    public float f77071v;

    /* renamed from: w */
    public boolean f77072w;

    /* renamed from: x */
    public boolean f77073x;

    /* renamed from: y */
    public ValueAnimator f77074y;

    /* renamed from: z */
    public final byte f77075z;

    /* renamed from: f */
    public final RectF f77055f = new RectF();

    /* renamed from: i */
    public final RectF f77058i = new RectF();

    /* renamed from: o */
    private final Path f77064o = new Path();

    /* renamed from: B */
    public final int[] f77044B = new int[2];

    /* renamed from: C */
    public final C1653vo f77045C = new C1653vo((int[]) null);

    /* renamed from: E */
    public final HashSet f77047E = new HashSet();

    /* renamed from: F */
    public final ArrayList f77048F = new ArrayList();

    /* renamed from: G */
    public int f77049G = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public v03(int i, AbstractC1224e abstractC1224e, ArrayList arrayList, HashSet hashSet, z29 z29Var, s7e s7eVar, boolean z) {
        byte b = 0;
        this.f77075z = i;
        this.f77065p = arrayList;
        this.f77068s = abstractC1224e;
        this.f77069t = s7eVar;
        Context context = abstractC1224e != null ? abstractC1224e.getContext() : z29Var.getContext();
        fx9 fx9Var = new fx9(this, context);
        this.f77052c = fx9Var;
        byte b2 = 26;
        fx9Var.setOnClickListener(new l41(this, b2));
        boolean z2 = i == 2 || i == 4 || i == 5 || z;
        this.f77053d = z2;
        u03 u03Var = new u03(this, context);
        this.f77050a = u03Var;
        boolean z3 = z2;
        r03 r03Var = new r03(this, abstractC1224e, context, z29Var.getWindowType(), i != 1, s7eVar, z29Var, abstractC1224e);
        this.f77062m = r03Var;
        r03Var.setOutlineProvider(new s03(this));
        r03Var.setClipToOutline(true);
        boolean z4 = z29Var.f92135k1;
        boolean z5 = z29Var.f92137l1;
        if (r03Var.f16806P1 != z4) {
            r03Var.f16806P1 = z4;
            r03Var.f16809Q1 = z5;
            dz9 dz9Var = r03Var.f16867l0;
            if (dz9Var != null) {
                dz9Var.invalidate();
            }
            ty9 ty9Var = r03Var.f16869m0;
            if (ty9Var != null) {
                ty9Var.invalidate();
            }
        }
        r03Var.setOnLongPressedListener(new qz4(z29Var, b2));
        byte b3 = 16;
        r03Var.setOnRecentClearedListener(new h4i(b3));
        r03Var.setRecentReactions(arrayList);
        r03Var.setSelectedReactions((HashSet<m39>) hashSet);
        r03Var.setDrawBackground(false);
        r03Var.m6623q(null);
        u03Var.addView(r03Var, zch.m33988d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        if (i == 5) {
            u03Var.setClipChildren(false);
            u03Var.setClipToPadding(false);
            fx9Var.setClipChildren(false);
            fx9Var.setClipToPadding(false);
            b3 = 2;
        }
        float f = b3;
        fx9Var.addView(u03Var, zch.m33988d(-1, -1.0f, i == 5 ? 85 : 48, f, f, f, 16.0f));
        fx9Var.setClipChildren(false);
        if (i == 1 || (z29Var.getDelegate() != null && z29Var.getDelegate().mo2365z0())) {
            r03Var.setBackgroundDelegate(new n62((Object) this, (Object) z29Var, (byte) 14));
        }
        if (z3) {
            ((ViewGroup) z29Var.getParent()).addView(fx9Var);
        } else {
            WindowManager.LayoutParams m29518b = m29518b(false);
            WindowManager windowManager = AbstractC0361gm.m8851X(context).getWindowManager();
            this.f77051b = windowManager;
            AbstractC0361gm.m8989x3(windowManager, fx9Var, m29518b);
            windowManager.addView(fx9Var, m29518b);
        }
        this.f77063n = z29Var;
        z29Var.setOnSwitchedToLoopView(new p03(this, b));
        z29Var.f92126g1 = true;
        z29Var.invalidate();
        AbstractC0361gm.m8914i3(new ns2((Object) this, (Object) z29Var, (byte) 19), 50L);
        if (i != 5) {
            xm7.m32091e().m32101k(xm7.f86726k1, 7);
        }
    }

    /* renamed from: g */
    public static void m29516g(View view, float f) {
        if (view instanceof pz9) {
            ((pz9) view).setAnimatedScale(f);
        } else if (view instanceof uv3) {
            view.setScaleX(f);
            view.setScaleY(f);
        }
    }

    /* renamed from: a */
    public final void m29517a(boolean z) {
        View view;
        if (this.f77048F.isEmpty()) {
            m29523h(false);
            mh5.m16638a();
            this.f77045C.m30257e();
            r03 r03Var = this.f77062m;
            r03Var.setEnterAnimationInProgress(false);
            dz9 dz9Var = r03Var.f16867l0;
            if (z) {
                r03Var.f16859h0.m32497m(false);
                dz9Var.invalidate();
                dz9Var.mo12228n1();
                r03Var.f16863j0.m32545a();
                r03Var.sendAccessibilityEvent(32);
                z29 z29Var = this.f77063n;
                z29Var.setImportantForAccessibility(4);
                int i = 0;
                while (true) {
                    if (i >= dz9Var.getChildCount()) {
                        view = null;
                        break;
                    } else {
                        if (dz9Var.getChildAt(i) instanceof pz9) {
                            view = dz9Var.getChildAt(i);
                            break;
                        }
                        i++;
                    }
                }
                if (view != null) {
                    view.performAccessibilityAction(64, null);
                } else {
                    r03Var.performAccessibilityAction(64, null);
                }
                if (z29Var.getPullingLeftProgress() > 0.0f) {
                    z29Var.f92095S0 = false;
                    ValueAnimator valueAnimator = z29Var.f92067C0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    z29Var.f92070F0 = 0.0f;
                    fx9 fx9Var = z29Var.f92102W;
                    if (fx9Var != null) {
                        fx9Var.invalidate();
                    }
                    z29Var.invalidate();
                } else {
                    z29Var.f92095S0 = true;
                    ValueAnimator valueAnimator2 = z29Var.f92067C0;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    z29Var.f92070F0 = 0.0f;
                    fx9 fx9Var2 = z29Var.f92102W;
                    if (fx9Var2 != null) {
                        fx9Var2.invalidate();
                    }
                    z29Var.invalidate();
                }
                ty9 ty9Var = r03Var.f16869m0;
                for (int i2 = 0; i2 < dz9Var.f31789i3.size(); i2++) {
                    ArrayList arrayList = (ArrayList) dz9Var.f31789i3.valueAt(i2);
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        if (((pz9) arrayList.get(i3)).f61520b) {
                            ((pz9) arrayList.get(i3)).f61520b = false;
                            ((pz9) arrayList.get(i3)).invalidate();
                        }
                    }
                }
                dz9Var.invalidate();
                for (int i4 = 0; i4 < ty9Var.f31789i3.size(); i4++) {
                    ArrayList arrayList2 = (ArrayList) ty9Var.f31789i3.valueAt(i4);
                    for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                        if (((pz9) arrayList2.get(i5)).f61520b) {
                            ((pz9) arrayList2.get(i5)).f61520b = false;
                            ((pz9) arrayList2.get(i5)).invalidate();
                        }
                    }
                }
                ty9Var.invalidate();
                m29524i();
                this.f77050a.invalidate();
            }
        }
    }

    /* renamed from: b */
    public final WindowManager.LayoutParams m29518b(boolean z) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.height = -1;
        layoutParams.width = -1;
        byte b = this.f77075z;
        layoutParams.type = (b == 0 || b == 3) ? 1000 : 99;
        layoutParams.softInputMode = 16;
        if (z) {
            layoutParams.flags = 65792;
        } else {
            layoutParams.flags = 65800;
        }
        layoutParams.format = -3;
        return layoutParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r2v15, types: [android.animation.ValueAnimator] */
    /* renamed from: c */
    public final void m29519c(boolean z) {
        ?? r18;
        boolean z2;
        boolean z3;
        bna bnaVar;
        boolean z4;
        r03 r03Var = this.f77062m;
        byte b = this.f77075z;
        fx9 fx9Var = this.f77052c;
        int[] iArr = this.f77044B;
        u03 u03Var = this.f77050a;
        RectF rectF = this.f77055f;
        z29 z29Var = this.f77063n;
        rectF.set(z29Var.f92156x);
        this.f77054e = z29Var.f92072H;
        int[] iArr2 = new int[2];
        if (z) {
            z29Var.getLocationOnScreen(iArr);
        }
        fx9Var.getLocationOnScreen(iArr2);
        float topOffset = z29Var.getTopOffset() + ((((iArr[1] - iArr2[1]) - AbstractC0361gm.m8796M(44.0f)) - AbstractC0361gm.m8796M(52.0f)) - (r03Var.f16814S0 ? AbstractC0361gm.m8796M(26.0f) : 0));
        if (z29Var.f92077J0) {
            topOffset = (iArr[1] - iArr2[1]) - AbstractC0361gm.m8796M(12.0f);
        }
        if (u03Var.getMeasuredHeight() + topOffset > fx9Var.getMeasuredHeight() - AbstractC0361gm.m8796M(32.0f)) {
            topOffset = (fx9Var.getMeasuredHeight() - AbstractC0361gm.m8796M(32.0f)) - u03Var.getMeasuredHeight();
        }
        if (topOffset < AbstractC0361gm.m8796M(16.0f)) {
            topOffset = AbstractC0361gm.m8796M(16.0f);
        }
        if (b == 5) {
            topOffset = Math.min(topOffset, 0.0f);
        }
        if (b == 1) {
            r18 = 1;
            u03Var.setTranslationX(((fx9Var.getMeasuredWidth() - u03Var.getMeasuredWidth()) / 2.0f) - AbstractC0361gm.m8796M(16.0f));
        } else {
            boolean z5 = true;
            if (b == 2 || b == 4) {
                u03Var.setTranslationX((iArr[0] - iArr2[0]) - AbstractC0361gm.m8796M(18.0f));
                r18 = z5;
            } else {
                u03Var.setTranslationX((iArr[0] - iArr2[0]) - AbstractC0361gm.m8796M(2.0f));
                r18 = z5;
            }
        }
        if (z) {
            this.f77070u = topOffset;
            u03Var.setTranslationY(topOffset);
        } else {
            this.f77070u = u03Var.getTranslationY();
        }
        float x = (iArr[0] - iArr2[0]) - u03Var.getX();
        this.f77056g = x;
        float y = (iArr[r18] - iArr2[r18]) - u03Var.getY();
        this.f77057h = y;
        rectF.offset(x, y);
        z29Var.setCustomEmojiEnterProgress(this.f77059j);
        if (z) {
            z2 = (gca.m8231o() < 2 || !rdh.m25977e(8200)) ? false : r18;
            this.f77073x = z2;
            this.f77060k = false;
        } else {
            this.f77073x = false;
            z2 = false;
        }
        if (z2) {
            z3 = r18;
            m29525j(z3, 0.0f);
        } else {
            z3 = r18;
        }
        m29526k();
        r03Var.setEnterAnimationInProgress(z3);
        r03Var.f16859h0.m32497m(z && this.f77073x);
        this.f77045C.m30256d();
        ValueAnimator valueAnimator = this.f77074y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f77046D = true;
        float f = this.f77059j;
        if (b == 4) {
            bnaVar = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
        } else {
            float[] fArr = {f, z ? 1.0f : 0.0f};
            bna bnaVar2 = new bna();
            bnaVar2.f5837a = 0;
            bnaVar2.f5838b = 0;
            bnaVar2.setFloatValues(fArr);
            bnaVar = bnaVar2;
        }
        this.f77074y = bnaVar;
        bnaVar.addUpdateListener(new b40((byte) 3, this, z));
        if (!z) {
            m29524i();
        }
        this.f77074y.addListener(new C1673w7((byte) 26, (Object) this, z));
        if (b == 4) {
            this.f77074y.setDuration(420L);
            this.f77074y.setInterpolator(b03.f3708h);
        } else {
            boolean z6 = this.f77073x;
            ValueAnimator valueAnimator2 = this.f77074y;
            if (z6) {
                valueAnimator2.setDuration(450L);
                AbstractC0409hx.m11236q(0.5f, this.f77074y);
            } else {
                valueAnimator2.setDuration(350L);
                this.f77074y.setInterpolator(b03.f3706f);
            }
        }
        u03Var.invalidate();
        m29523h(true);
        if (z) {
            z29Var.setCustomEmojiReactionsBackground(false);
            ValueAnimator valueAnimator3 = this.f77074y;
            Objects.requireNonNull(valueAnimator3);
            x92 x92Var = new x92(valueAnimator3, (byte) 24);
            mh5.f43933f = this.f77073x;
            mh5.f43932e = true;
            mh5.f43934g = false;
            if (mh5.f43931d) {
                mh5.f43931d = false;
            }
            mh5.f43930c = x92Var;
        } else {
            z29Var.f92095S0 = true;
            z29Var.invalidate();
            this.f77074y.setStartDelay(30L);
            this.f77074y.start();
        }
        HashSet hashSet = mh5.f43928a;
        cu2 cu2Var = em5.m6228z().f15853p;
        if (((CountDownLatch) cu2Var.f9917c) == null) {
            z4 = true;
            cu2Var.f9917c = new CountDownLatch(1);
        } else {
            z4 = true;
        }
        mh5.f43929b = z4;
        mh5.f43932e = false;
        mh5.f43934g = false;
    }

    /* renamed from: d */
    public final void m29520d() {
        if (this.f77067r) {
            return;
        }
        z29 z29Var = this.f77063n;
        if (z29Var != null) {
            ValueAnimator valueAnimator = z29Var.f92067C0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            z29Var.f92070F0 = 0.0f;
            fx9 fx9Var = z29Var.f92102W;
            if (fx9Var != null) {
                fx9Var.invalidate();
            }
            z29Var.invalidate();
        }
        j01.m12818e();
        this.f77067r = true;
        AbstractC0361gm.m8987x1(this.f77052c);
        m29519c(false);
        if (this.f77072w) {
            AbstractC1224e abstractC1224e = this.f77068s;
            if (abstractC1224e instanceof pr1) {
                ((pr1) abstractC1224e).m23956ta(true, true);
            }
        }
    }

    /* renamed from: e */
    public final void m29521e() {
        if (this.f77067r) {
            return;
        }
        j01.m12818e();
        this.f77067r = true;
        fx9 fx9Var = this.f77052c;
        AbstractC0361gm.m8987x1(fx9Var);
        fx9Var.animate().alpha(0.0f).setDuration(150L).setListener(new t03(this, (byte) 1));
        if (this.f77072w) {
            AbstractC1224e abstractC1224e = this.f77068s;
            if (abstractC1224e instanceof pr1) {
                ((pr1) abstractC1224e).m23956ta(true, true);
            }
        }
    }

    /* renamed from: f */
    public final void m29522f() {
        byte b = 1;
        if (this.f77075z != 5) {
            xm7.m32091e().m32101k(xm7.f86732l1, 7);
        }
        AbstractC0361gm.m8909h3(new p03(this, b));
    }

    /* renamed from: h */
    public final void m29523h(boolean z) {
        int i = z ? 2 : 0;
        r03 r03Var = this.f77062m;
        r03Var.f16867l0.setLayerType(i, null);
        r03Var.f16863j0.setLayerType(i, null);
        if (!this.f77073x) {
            r03Var.f16861i0.setLayerType(i, null);
            r03Var.f16859h0.setLayerType(i, null);
        } else {
            for (int i2 = 0; i2 < Math.min(r03Var.f16859h0.f70427b.getChildCount(), 16); i2++) {
                r03Var.f16859h0.f70427b.getChildAt(i2).setLayerType(i, null);
            }
        }
    }

    /* renamed from: i */
    public final void m29524i() {
        int i = 0;
        while (true) {
            r03 r03Var = this.f77062m;
            dz9 dz9Var = r03Var.f16867l0;
            dz9 dz9Var2 = r03Var.f16867l0;
            if (i >= dz9Var.getChildCount()) {
                return;
            }
            if (dz9Var2.getChildAt(i) instanceof pz9) {
                pz9 pz9Var = (pz9) dz9Var2.getChildAt(i);
                if (pz9Var.f61530x != null) {
                    pz9Var.f61520b = false;
                    pz9Var.invalidate();
                }
            }
            i++;
        }
    }

    /* renamed from: j */
    public final void m29525j(boolean z, float f) {
        RectF rectF;
        HashSet hashSet;
        r03 r03Var = this.f77062m;
        float y = r03Var.getY();
        az9 az9Var = r03Var.f16851e0;
        float y2 = az9Var.getY() + y;
        dz9 dz9Var = r03Var.f16867l0;
        int y3 = (int) (dz9Var.getY() + y2);
        ArrayList arrayList = null;
        int i = 0;
        boolean z2 = false;
        while (true) {
            int childCount = dz9Var.getChildCount();
            rectF = this.f77058i;
            hashSet = this.f77047E;
            if (i >= childCount) {
                break;
            }
            View childAt = dz9Var.getChildAt(i);
            if (!hashSet.contains(childAt)) {
                float measuredHeight = (childAt.getMeasuredHeight() / 2.0f) + childAt.getTop() + y3;
                if (measuredHeight >= rectF.bottom || measuredHeight <= rectF.top || f == 0.0f) {
                    m29516g(childAt, 0.0f);
                    z2 = true;
                } else {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(childAt);
                    hashSet.add(childAt);
                }
            }
            i++;
        }
        int y4 = (int) (r03Var.f16859h0.getY() + az9Var.getY() + r03Var.getY());
        for (int i2 = 0; i2 < r03Var.f16859h0.f70427b.getChildCount(); i2++) {
            View childAt2 = r03Var.f16859h0.f70427b.getChildAt(i2);
            if (!hashSet.contains(childAt2)) {
                float measuredHeight2 = (childAt2.getMeasuredHeight() / 2.0f) + childAt2.getTop() + y4;
                if (measuredHeight2 >= rectF.bottom || measuredHeight2 <= rectF.top || f == 0.0f) {
                    m29516g(childAt2, 0.0f);
                    z2 = true;
                } else {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(childAt2);
                    hashSet.add(childAt2);
                }
            }
        }
        if (z2) {
            r03Var.f16874o0.invalidate();
        }
        if (arrayList != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new C0986kl(this, arrayList, (byte) 11));
            this.f77048F.add(ofFloat);
            ofFloat.addListener(new C1625ux((Object) this, (Object) ofFloat, z, (byte) 3));
            if (this.f77075z == 4) {
                ofFloat.setDuration(420L);
                ofFloat.setInterpolator(b03.f3708h);
            } else {
                ofFloat.setDuration(350L);
                ofFloat.setInterpolator(new OvershootInterpolator(1.0f));
            }
            ofFloat.start();
        }
    }

    /* renamed from: k */
    public final void m29526k() {
        if (this.f77073x) {
            return;
        }
        r03 r03Var = this.f77062m;
        r03Var.f16863j0.setAlpha(this.f77059j);
        r03Var.f16867l0.setAlpha(this.f77059j);
        r03Var.f16869m0.setAlpha(this.f77059j);
        r03Var.f16859h0.setAlpha(this.f77059j);
        r03Var.f16861i0.setAlpha(this.f77059j);
    }

    /* renamed from: l */
    public final void m29527l() {
        r03 r03Var = this.f77062m;
        az9 az9Var = r03Var.f16851e0;
        az9 az9Var2 = r03Var.f16851e0;
        boolean z = this.f77073x;
        u03 u03Var = this.f77050a;
        az9Var.setTranslationX(z ? 0.0f : u03Var.f73858f);
        az9Var2.setTranslationY(u03Var.f73859h);
        az9Var2.setPivotX(u03Var.f73861r);
        az9Var2.setPivotY(u03Var.f73862s);
        az9Var2.setScaleX(u03Var.f73860n);
        az9Var2.setScaleY(u03Var.f73860n);
    }
}
