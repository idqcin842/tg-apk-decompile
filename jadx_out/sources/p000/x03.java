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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x03 {

    /* renamed from: A */
    public ni0 f82119A;

    /* renamed from: D */
    public boolean f82122D;

    /* renamed from: a */
    public final w03 f82126a;

    /* renamed from: b */
    public final WindowManager f82127b;

    /* renamed from: c */
    public final C0332fu f82128c;

    /* renamed from: d */
    public final boolean f82129d;

    /* renamed from: e */
    public float f82130e;

    /* renamed from: g */
    public float f82132g;

    /* renamed from: h */
    public float f82133h;

    /* renamed from: j */
    public float f82135j;

    /* renamed from: k */
    public boolean f82136k;

    /* renamed from: l */
    public boolean f82137l;

    /* renamed from: m */
    public final t03 f82138m;

    /* renamed from: n */
    public final n19 f82139n;

    /* renamed from: p */
    public final ArrayList f82141p;

    /* renamed from: q */
    public hc8 f82142q;

    /* renamed from: r */
    public boolean f82143r;

    /* renamed from: s */
    public final AbstractC1227e f82144s;

    /* renamed from: t */
    public final ckb f82145t;

    /* renamed from: u */
    public float f82146u;

    /* renamed from: v */
    public float f82147v;

    /* renamed from: w */
    public boolean f82148w;

    /* renamed from: x */
    public boolean f82149x;

    /* renamed from: y */
    public ValueAnimator f82150y;

    /* renamed from: z */
    public final byte f82151z;

    /* renamed from: f */
    public final RectF f82131f = new RectF();

    /* renamed from: i */
    public final RectF f82134i = new RectF();

    /* renamed from: o */
    private final Path f82140o = new Path();

    /* renamed from: B */
    public final int[] f82120B = new int[2];

    /* renamed from: C */
    public final C0064ao f82121C = new C0064ao((int[]) null);

    /* renamed from: E */
    public final HashSet f82123E = new HashSet();

    /* renamed from: F */
    public final ArrayList f82124F = new ArrayList();

    /* renamed from: G */
    public int f82125G = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public x03(int i, AbstractC1227e abstractC1227e, ArrayList arrayList, HashSet hashSet, n19 n19Var, ckb ckbVar, boolean z) {
        byte b = 0;
        this.f82151z = i;
        this.f82141p = arrayList;
        this.f82144s = abstractC1227e;
        this.f82145t = ckbVar;
        Context context = abstractC1227e != null ? abstractC1227e.getContext() : n19Var.getContext();
        C0332fu c0332fu = new C0332fu(this, context);
        this.f82128c = c0332fu;
        c0332fu.setOnClickListener(new q51(this, (byte) 24));
        boolean z2 = i == 2 || i == 4 || i == 5 || z;
        this.f82129d = z2;
        w03 w03Var = new w03(this, context);
        this.f82126a = w03Var;
        boolean z3 = z2;
        t03 t03Var = new t03(this, abstractC1227e, context, n19Var.getWindowType(), i != 1, ckbVar, n19Var, abstractC1227e);
        this.f82138m = t03Var;
        t03Var.setOutlineProvider(new u03(this));
        t03Var.setClipToOutline(true);
        boolean z4 = n19Var.f44115h1;
        boolean z5 = n19Var.f44117i1;
        if (t03Var.f10642M1 != z4) {
            t03Var.f10642M1 = z4;
            t03Var.f10645N1 = z5;
            zx9 zx9Var = t03Var.f10703i0;
            if (zx9Var != null) {
                zx9Var.invalidate();
            }
            px9 px9Var = t03Var.f10705j0;
            if (px9Var != null) {
                px9Var.invalidate();
            }
        }
        t03Var.setOnLongPressedListener(new re6((Object) n19Var, (byte) 21));
        byte b2 = 16;
        t03Var.setOnRecentClearedListener(new xc7(b2));
        t03Var.setRecentReactions(arrayList);
        t03Var.setSelectedReactions((HashSet<b29>) hashSet);
        t03Var.setDrawBackground(false);
        t03Var.m4761r(null);
        w03Var.addView(t03Var, ame.m1237d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        if (i == 5) {
            w03Var.setClipChildren(false);
            w03Var.setClipToPadding(false);
            c0332fu.setClipChildren(false);
            c0332fu.setClipToPadding(false);
            b2 = 2;
        }
        float f = b2;
        c0332fu.addView(w03Var, ame.m1237d(-1, -1.0f, i == 5 ? 85 : 48, f, f, f, 16.0f));
        c0332fu.setClipChildren(false);
        if (i == 1 || (n19Var.getDelegate() != null && n19Var.getDelegate().mo3661L())) {
            t03Var.setBackgroundDelegate(new l62((Object) this, (Object) n19Var, (byte) 14));
        }
        if (z3) {
            ((ViewGroup) n19Var.getParent()).addView(c0332fu);
        } else {
            WindowManager.LayoutParams m29998b = m29998b(false);
            WindowManager windowManager = AbstractC1097nl.m16700X(context).getWindowManager();
            this.f82127b = windowManager;
            AbstractC1097nl.m16819u3(windowManager, c0332fu, m29998b);
            windowManager.addView(c0332fu, m29998b);
        }
        this.f82139n = n19Var;
        n19Var.setOnSwitchedToLoopView(new r03(this, b));
        n19Var.f44104d1 = true;
        n19Var.invalidate();
        AbstractC1097nl.m16744f3(new ms2((Object) this, (Object) n19Var, (byte) 18), 50L);
        if (i != 5) {
            zk7.m32463e().m32473k(zk7.f90742k1, 7);
        }
    }

    /* renamed from: g */
    public static void m29996g(View view, float f) {
        if (view instanceof ly9) {
            ((ly9) view).setAnimatedScale(f);
        } else if (view instanceof cu3) {
            view.setScaleX(f);
            view.setScaleY(f);
        }
    }

    /* renamed from: a */
    public final void m29997a(boolean z) {
        View view;
        if (this.f82124F.isEmpty()) {
            m30003h(false);
            ef5.m6514a();
            this.f82121C.m1624e();
            t03 t03Var = this.f82138m;
            t03Var.setEnterAnimationInProgress(false);
            zx9 zx9Var = t03Var.f10703i0;
            if (z) {
                t03Var.f10693e0.m7985m(false);
                zx9Var.invalidate();
                zx9Var.mo7084m1();
                t03Var.f10698g0.m26182a();
                t03Var.sendAccessibilityEvent(32);
                n19 n19Var = this.f82139n;
                n19Var.setImportantForAccessibility(4);
                int i = 0;
                while (true) {
                    if (i >= zx9Var.getChildCount()) {
                        view = null;
                        break;
                    } else {
                        if (zx9Var.getChildAt(i) instanceof ly9) {
                            view = zx9Var.getChildAt(i);
                            break;
                        }
                        i++;
                    }
                }
                if (view != null) {
                    view.performAccessibilityAction(64, null);
                } else {
                    t03Var.performAccessibilityAction(64, null);
                }
                if (n19Var.getPullingLeftProgress() > 0.0f) {
                    n19Var.f44075P0 = false;
                    ValueAnimator valueAnimator = n19Var.f44143z0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    n19Var.f44050C0 = 0.0f;
                    C0332fu c0332fu = n19Var.f44082T;
                    if (c0332fu != null) {
                        c0332fu.invalidate();
                    }
                    n19Var.invalidate();
                } else {
                    n19Var.f44075P0 = true;
                    ValueAnimator valueAnimator2 = n19Var.f44143z0;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    n19Var.f44050C0 = 0.0f;
                    C0332fu c0332fu2 = n19Var.f44082T;
                    if (c0332fu2 != null) {
                        c0332fu2.invalidate();
                    }
                    n19Var.invalidate();
                }
                px9 px9Var = t03Var.f10705j0;
                for (int i2 = 0; i2 < zx9Var.f16843j3.size(); i2++) {
                    dy9 dy9Var = (dy9) zx9Var.f16843j3.get(i2);
                    for (int i3 = 0; i3 < dy9Var.f13907P.size(); i3++) {
                        if (((ly9) dy9Var.f13907P.get(i3)).f40774b) {
                            ((ly9) dy9Var.f13907P.get(i3)).f40774b = false;
                            ((ly9) dy9Var.f13907P.get(i3)).invalidate();
                            dy9Var.m24807k();
                        }
                    }
                }
                zx9Var.invalidate();
                for (int i4 = 0; i4 < px9Var.f16843j3.size(); i4++) {
                    dy9 dy9Var2 = (dy9) px9Var.f16843j3.get(i4);
                    for (int i5 = 0; i5 < dy9Var2.f13907P.size(); i5++) {
                        if (((ly9) dy9Var2.f13907P.get(i5)).f40774b) {
                            ((ly9) dy9Var2.f13907P.get(i5)).f40774b = false;
                            ((ly9) dy9Var2.f13907P.get(i5)).invalidate();
                            dy9Var2.m24807k();
                        }
                    }
                }
                px9Var.invalidate();
                m30004i();
                this.f82126a.invalidate();
            }
        }
    }

    /* renamed from: b */
    public final WindowManager.LayoutParams m29998b(boolean z) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.height = -1;
        layoutParams.width = -1;
        byte b = this.f82151z;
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
    public final void m29999c(boolean z) {
        ?? r18;
        boolean z2;
        boolean z3;
        lma lmaVar;
        boolean z4;
        t03 t03Var = this.f82138m;
        byte b = this.f82151z;
        C0332fu c0332fu = this.f82128c;
        int[] iArr = this.f82120B;
        w03 w03Var = this.f82126a;
        RectF rectF = this.f82131f;
        n19 n19Var = this.f82139n;
        rectF.set(n19Var.f44139x);
        this.f82130e = n19Var.f44052E;
        int[] iArr2 = new int[2];
        if (z) {
            n19Var.getLocationOnScreen(iArr);
        }
        c0332fu.getLocationOnScreen(iArr2);
        float topOffset = n19Var.getTopOffset() + ((((iArr[1] - iArr2[1]) - AbstractC1097nl.m16645M(44.0f)) - AbstractC1097nl.m16645M(52.0f)) - (t03Var.f10650P0 ? AbstractC1097nl.m16645M(26.0f) : 0));
        if (n19Var.f44057G0) {
            topOffset = (iArr[1] - iArr2[1]) - AbstractC1097nl.m16645M(12.0f);
        }
        if (w03Var.getMeasuredHeight() + topOffset > c0332fu.getMeasuredHeight() - AbstractC1097nl.m16645M(32.0f)) {
            topOffset = (c0332fu.getMeasuredHeight() - AbstractC1097nl.m16645M(32.0f)) - w03Var.getMeasuredHeight();
        }
        if (topOffset < AbstractC1097nl.m16645M(16.0f)) {
            topOffset = AbstractC1097nl.m16645M(16.0f);
        }
        if (b == 5) {
            topOffset = Math.min(topOffset, 0.0f);
        }
        if (b == 1) {
            r18 = 1;
            w03Var.setTranslationX(((c0332fu.getMeasuredWidth() - w03Var.getMeasuredWidth()) / 2.0f) - AbstractC1097nl.m16645M(16.0f));
        } else {
            boolean z5 = true;
            if (b == 2 || b == 4) {
                w03Var.setTranslationX((iArr[0] - iArr2[0]) - AbstractC1097nl.m16645M(18.0f));
                r18 = z5;
            } else {
                w03Var.setTranslationX((iArr[0] - iArr2[0]) - AbstractC1097nl.m16645M(2.0f));
                r18 = z5;
            }
        }
        if (z) {
            this.f82146u = topOffset;
            w03Var.setTranslationY(topOffset);
        } else {
            this.f82146u = w03Var.getTranslationY();
        }
        float x = (iArr[0] - iArr2[0]) - w03Var.getX();
        this.f82132g = x;
        float y = (iArr[r18] - iArr2[r18]) - w03Var.getY();
        this.f82133h = y;
        rectF.offset(x, y);
        n19Var.setCustomEmojiEnterProgress(this.f82135j);
        if (z) {
            z2 = (gba.m8847o() < 2 || !l46.m14612e(8200)) ? false : r18;
            this.f82149x = z2;
            this.f82136k = false;
        } else {
            this.f82149x = false;
            z2 = false;
        }
        if (z2) {
            z3 = r18;
            m30005j(z3, 0.0f);
        } else {
            z3 = r18;
        }
        m30006k();
        t03Var.setEnterAnimationInProgress(z3);
        t03Var.f10693e0.m7985m(z && this.f82149x);
        this.f82121C.m1623d();
        ValueAnimator valueAnimator = this.f82150y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f82122D = true;
        float f = this.f82135j;
        if (b == 4) {
            lmaVar = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
        } else {
            float[] fArr = {f, z ? 1.0f : 0.0f};
            lma lmaVar2 = new lma();
            lmaVar2.f39799a = 0;
            lmaVar2.f39800b = 0;
            lmaVar2.setFloatValues(fArr);
            lmaVar = lmaVar2;
        }
        this.f82150y = lmaVar;
        lmaVar.addUpdateListener(new c30((byte) 3, this, z));
        if (!z) {
            m30004i();
        }
        this.f82150y.addListener(new C1752y7((byte) 27, (Object) this, z));
        if (b == 4) {
            this.f82150y.setDuration(420L);
            this.f82150y.setInterpolator(d03.f10810h);
        } else {
            boolean z6 = this.f82149x;
            ValueAnimator valueAnimator2 = this.f82150y;
            if (z6) {
                valueAnimator2.setDuration(450L);
                AbstractC1442pw.m22214q(0.5f, this.f82150y);
            } else {
                valueAnimator2.setDuration(350L);
                this.f82150y.setInterpolator(d03.f10808f);
            }
        }
        w03Var.invalidate();
        m30003h(true);
        if (z) {
            n19Var.setCustomEmojiReactionsBackground(false);
            ValueAnimator valueAnimator3 = this.f82150y;
            Objects.requireNonNull(valueAnimator3);
            gb2 gb2Var = new gb2(valueAnimator3, (byte) 22);
            ef5.f15385f = this.f82149x;
            ef5.f15384e = true;
            ef5.f15386g = false;
            if (ef5.f15383d) {
                ef5.f15383d = false;
            }
            ef5.f15382c = gb2Var;
        } else {
            n19Var.f44075P0 = true;
            n19Var.invalidate();
            this.f82150y.setStartDelay(30L);
            this.f82150y.start();
        }
        HashSet hashSet = ef5.f15380a;
        cu2 cu2Var = uj5.m26779z().f73493p;
        if (((CountDownLatch) cu2Var.f10112c) == null) {
            z4 = true;
            cu2Var.f10112c = new CountDownLatch(1);
        } else {
            z4 = true;
        }
        ef5.f15381b = z4;
        ef5.f15384e = false;
        ef5.f15386g = false;
    }

    /* renamed from: d */
    public final void m30000d() {
        if (this.f82143r) {
            return;
        }
        n19 n19Var = this.f82139n;
        if (n19Var != null) {
            ValueAnimator valueAnimator = n19Var.f44143z0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            n19Var.f44050C0 = 0.0f;
            C0332fu c0332fu = n19Var.f44082T;
            if (c0332fu != null) {
                c0332fu.invalidate();
            }
            n19Var.invalidate();
        }
        sz0.m25307e();
        this.f82143r = true;
        AbstractC1097nl.m16822v1(this.f82128c);
        m29999c(false);
        if (this.f82148w) {
            AbstractC1227e abstractC1227e = this.f82144s;
            if (abstractC1227e instanceof vr1) {
                ((vr1) abstractC1227e).m28329ia(true, true);
            }
        }
    }

    /* renamed from: e */
    public final void m30001e() {
        if (this.f82143r) {
            return;
        }
        sz0.m25307e();
        this.f82143r = true;
        C0332fu c0332fu = this.f82128c;
        AbstractC1097nl.m16822v1(c0332fu);
        c0332fu.animate().alpha(0.0f).setDuration(150L).setListener(new v03(this, (byte) 1));
        if (this.f82148w) {
            AbstractC1227e abstractC1227e = this.f82144s;
            if (abstractC1227e instanceof vr1) {
                ((vr1) abstractC1227e).m28329ia(true, true);
            }
        }
    }

    /* renamed from: f */
    public final void m30002f() {
        byte b = 1;
        if (this.f82151z != 5) {
            zk7.m32463e().m32473k(zk7.f90748l1, 7);
        }
        AbstractC1097nl.m16739e3(new r03(this, b));
    }

    /* renamed from: h */
    public final void m30003h(boolean z) {
        int i = z ? 2 : 0;
        t03 t03Var = this.f82138m;
        t03Var.f10703i0.setLayerType(i, null);
        t03Var.f10698g0.setLayerType(i, null);
        if (!this.f82149x) {
            t03Var.f10696f0.setLayerType(i, null);
            t03Var.f10693e0.setLayerType(i, null);
        } else {
            for (int i2 = 0; i2 < Math.min(t03Var.f10693e0.f60953b.getChildCount(), 16); i2++) {
                t03Var.f10693e0.f60953b.getChildAt(i2).setLayerType(i, null);
            }
        }
    }

    /* renamed from: i */
    public final void m30004i() {
        int i = 0;
        while (true) {
            t03 t03Var = this.f82138m;
            zx9 zx9Var = t03Var.f10703i0;
            zx9 zx9Var2 = t03Var.f10703i0;
            if (i >= zx9Var.getChildCount()) {
                return;
            }
            if (zx9Var2.getChildAt(i) instanceof ly9) {
                ly9 ly9Var = (ly9) zx9Var2.getChildAt(i);
                if (ly9Var.f40785y != null) {
                    ly9Var.f40774b = false;
                    ly9Var.invalidate();
                }
            }
            i++;
        }
    }

    /* renamed from: j */
    public final void m30005j(boolean z, float f) {
        RectF rectF;
        HashSet hashSet;
        t03 t03Var = this.f82138m;
        float y = t03Var.getY();
        wx9 wx9Var = t03Var.f10684b0;
        float y2 = wx9Var.getY() + y;
        zx9 zx9Var = t03Var.f10703i0;
        int y3 = (int) (zx9Var.getY() + y2);
        ArrayList arrayList = null;
        int i = 0;
        boolean z2 = false;
        while (true) {
            int childCount = zx9Var.getChildCount();
            rectF = this.f82134i;
            hashSet = this.f82123E;
            if (i >= childCount) {
                break;
            }
            View childAt = zx9Var.getChildAt(i);
            if (!hashSet.contains(childAt)) {
                float measuredHeight = (childAt.getMeasuredHeight() / 2.0f) + childAt.getTop() + y3;
                if (measuredHeight >= rectF.bottom || measuredHeight <= rectF.top || f == 0.0f) {
                    m29996g(childAt, 0.0f);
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
        int y4 = (int) (t03Var.f10693e0.getY() + wx9Var.getY() + t03Var.getY());
        for (int i2 = 0; i2 < t03Var.f10693e0.f60953b.getChildCount(); i2++) {
            View childAt2 = t03Var.f10693e0.f60953b.getChildAt(i2);
            if (!hashSet.contains(childAt2)) {
                float measuredHeight2 = (childAt2.getMeasuredHeight() / 2.0f) + childAt2.getTop() + y4;
                if (measuredHeight2 >= rectF.bottom || measuredHeight2 <= rectF.top || f == 0.0f) {
                    m29996g(childAt2, 0.0f);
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
            t03Var.f10709l0.invalidate();
        }
        if (arrayList != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new C1543sk(this, arrayList, (byte) 11));
            this.f82124F.add(ofFloat);
            ofFloat.addListener(new C0298ex((Object) this, (Object) ofFloat, z, (byte) 3));
            if (this.f82151z == 4) {
                ofFloat.setDuration(420L);
                ofFloat.setInterpolator(d03.f10810h);
            } else {
                ofFloat.setDuration(350L);
                ofFloat.setInterpolator(new OvershootInterpolator(1.0f));
            }
            ofFloat.start();
        }
    }

    /* renamed from: k */
    public final void m30006k() {
        if (this.f82149x) {
            return;
        }
        t03 t03Var = this.f82138m;
        t03Var.f10698g0.setAlpha(this.f82135j);
        t03Var.f10703i0.setAlpha(this.f82135j);
        t03Var.f10705j0.setAlpha(this.f82135j);
        t03Var.f10693e0.setAlpha(this.f82135j);
        t03Var.f10696f0.setAlpha(this.f82135j);
    }

    /* renamed from: l */
    public final void m30007l() {
        t03 t03Var = this.f82138m;
        wx9 wx9Var = t03Var.f10684b0;
        wx9 wx9Var2 = t03Var.f10684b0;
        boolean z = this.f82149x;
        w03 w03Var = this.f82126a;
        wx9Var.setTranslationX(z ? 0.0f : w03Var.f78587f);
        wx9Var2.setTranslationY(w03Var.f78588h);
        wx9Var2.setPivotX(w03Var.f78590r);
        wx9Var2.setPivotY(w03Var.f78591s);
        wx9Var2.setScaleX(w03Var.f78589n);
        wx9Var2.setScaleY(w03Var.f78589n);
    }
}
