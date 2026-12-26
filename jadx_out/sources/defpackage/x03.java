package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x03 {
    public ni0 A;
    public boolean D;
    public final w03 a;
    public final WindowManager b;
    public final fu c;
    public final boolean d;
    public float e;
    public float g;
    public float h;
    public float j;
    public boolean k;
    public boolean l;
    public final t03 m;
    public final n19 n;
    public final ArrayList p;
    public hc8 q;
    public boolean r;
    public final e s;
    public final ckb t;
    public float u;
    public float v;
    public boolean w;
    public boolean x;
    public ValueAnimator y;
    public final byte z;
    public final RectF f = new RectF();
    public final RectF i = new RectF();
    private final Path o = new Path();
    public final int[] B = new int[2];
    public final ao C = new ao((int[]) null);
    public final HashSet E = new HashSet();
    public final ArrayList F = new ArrayList();
    public int G = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public x03(int i, e eVar, ArrayList arrayList, HashSet hashSet, n19 n19Var, ckb ckbVar, boolean z) {
        byte b = 0;
        this.z = i;
        this.p = arrayList;
        this.s = eVar;
        this.t = ckbVar;
        Context context = eVar != null ? eVar.getContext() : n19Var.getContext();
        fu fuVar = new fu(this, context);
        this.c = fuVar;
        fuVar.setOnClickListener(new q51(this, (byte) 24));
        boolean z2 = i == 2 || i == 4 || i == 5 || z;
        this.d = z2;
        w03 w03Var = new w03(this, context);
        this.a = w03Var;
        boolean z3 = z2;
        t03 t03Var = new t03(this, eVar, context, n19Var.getWindowType(), i != 1, ckbVar, n19Var, eVar);
        this.m = t03Var;
        t03Var.setOutlineProvider(new u03(this));
        t03Var.setClipToOutline(true);
        boolean z4 = n19Var.h1;
        boolean z5 = n19Var.i1;
        if (t03Var.M1 != z4) {
            t03Var.M1 = z4;
            t03Var.N1 = z5;
            zx9 zx9Var = t03Var.i0;
            if (zx9Var != null) {
                zx9Var.invalidate();
            }
            px9 px9Var = t03Var.j0;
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
        t03Var.r(null);
        w03Var.addView(t03Var, ame.d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        if (i == 5) {
            w03Var.setClipChildren(false);
            w03Var.setClipToPadding(false);
            fuVar.setClipChildren(false);
            fuVar.setClipToPadding(false);
            b2 = 2;
        }
        float f = b2;
        fuVar.addView(w03Var, ame.d(-1, -1.0f, i == 5 ? 85 : 48, f, f, f, 16.0f));
        fuVar.setClipChildren(false);
        if (i == 1 || (n19Var.getDelegate() != null && n19Var.getDelegate().L())) {
            t03Var.setBackgroundDelegate(new l62((Object) this, (Object) n19Var, (byte) 14));
        }
        if (z3) {
            ((ViewGroup) n19Var.getParent()).addView(fuVar);
        } else {
            WindowManager.LayoutParams b3 = b(false);
            WindowManager windowManager = nl.X(context).getWindowManager();
            this.b = windowManager;
            nl.u3(windowManager, fuVar, b3);
            windowManager.addView(fuVar, b3);
        }
        this.n = n19Var;
        n19Var.setOnSwitchedToLoopView(new r03(this, b));
        n19Var.d1 = true;
        n19Var.invalidate();
        nl.f3(new ms2((Object) this, (Object) n19Var, (byte) 18), 50L);
        if (i != 5) {
            zk7.e().k(zk7.k1, 7);
        }
    }

    public static void g(View view, float f) {
        if (view instanceof ly9) {
            ((ly9) view).setAnimatedScale(f);
        } else if (view instanceof cu3) {
            view.setScaleX(f);
            view.setScaleY(f);
        }
    }

    public final void a(boolean z) {
        View view;
        if (this.F.isEmpty()) {
            h(false);
            ef5.a();
            this.C.e();
            t03 t03Var = this.m;
            t03Var.setEnterAnimationInProgress(false);
            zx9 zx9Var = t03Var.i0;
            if (z) {
                t03Var.e0.m(false);
                zx9Var.invalidate();
                zx9Var.m1();
                t03Var.g0.a();
                t03Var.sendAccessibilityEvent(32);
                n19 n19Var = this.n;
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
                    n19Var.P0 = false;
                    ValueAnimator valueAnimator = n19Var.z0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    n19Var.C0 = 0.0f;
                    fu fuVar = n19Var.T;
                    if (fuVar != null) {
                        fuVar.invalidate();
                    }
                    n19Var.invalidate();
                } else {
                    n19Var.P0 = true;
                    ValueAnimator valueAnimator2 = n19Var.z0;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    n19Var.C0 = 0.0f;
                    fu fuVar2 = n19Var.T;
                    if (fuVar2 != null) {
                        fuVar2.invalidate();
                    }
                    n19Var.invalidate();
                }
                px9 px9Var = t03Var.j0;
                for (int i2 = 0; i2 < zx9Var.j3.size(); i2++) {
                    dy9 dy9Var = (dy9) zx9Var.j3.get(i2);
                    for (int i3 = 0; i3 < dy9Var.P.size(); i3++) {
                        if (((ly9) dy9Var.P.get(i3)).b) {
                            ((ly9) dy9Var.P.get(i3)).b = false;
                            ((ly9) dy9Var.P.get(i3)).invalidate();
                            dy9Var.k();
                        }
                    }
                }
                zx9Var.invalidate();
                for (int i4 = 0; i4 < px9Var.j3.size(); i4++) {
                    dy9 dy9Var2 = (dy9) px9Var.j3.get(i4);
                    for (int i5 = 0; i5 < dy9Var2.P.size(); i5++) {
                        if (((ly9) dy9Var2.P.get(i5)).b) {
                            ((ly9) dy9Var2.P.get(i5)).b = false;
                            ((ly9) dy9Var2.P.get(i5)).invalidate();
                            dy9Var2.k();
                        }
                    }
                }
                px9Var.invalidate();
                i();
                this.a.invalidate();
            }
        }
    }

    public final WindowManager.LayoutParams b(boolean z) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.height = -1;
        layoutParams.width = -1;
        byte b = this.z;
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
    public final void c(boolean z) {
        ?? r18;
        boolean z2;
        boolean z3;
        lma lmaVar;
        boolean z4;
        t03 t03Var = this.m;
        byte b = this.z;
        fu fuVar = this.c;
        int[] iArr = this.B;
        w03 w03Var = this.a;
        RectF rectF = this.f;
        n19 n19Var = this.n;
        rectF.set(n19Var.x);
        this.e = n19Var.E;
        int[] iArr2 = new int[2];
        if (z) {
            n19Var.getLocationOnScreen(iArr);
        }
        fuVar.getLocationOnScreen(iArr2);
        float topOffset = n19Var.getTopOffset() + ((((iArr[1] - iArr2[1]) - nl.M(44.0f)) - nl.M(52.0f)) - (t03Var.P0 ? nl.M(26.0f) : 0));
        if (n19Var.G0) {
            topOffset = (iArr[1] - iArr2[1]) - nl.M(12.0f);
        }
        if (w03Var.getMeasuredHeight() + topOffset > fuVar.getMeasuredHeight() - nl.M(32.0f)) {
            topOffset = (fuVar.getMeasuredHeight() - nl.M(32.0f)) - w03Var.getMeasuredHeight();
        }
        if (topOffset < nl.M(16.0f)) {
            topOffset = nl.M(16.0f);
        }
        if (b == 5) {
            topOffset = Math.min(topOffset, 0.0f);
        }
        if (b == 1) {
            r18 = 1;
            w03Var.setTranslationX(((fuVar.getMeasuredWidth() - w03Var.getMeasuredWidth()) / 2.0f) - nl.M(16.0f));
        } else {
            boolean z5 = true;
            if (b == 2 || b == 4) {
                w03Var.setTranslationX((iArr[0] - iArr2[0]) - nl.M(18.0f));
                r18 = z5;
            } else {
                w03Var.setTranslationX((iArr[0] - iArr2[0]) - nl.M(2.0f));
                r18 = z5;
            }
        }
        if (z) {
            this.u = topOffset;
            w03Var.setTranslationY(topOffset);
        } else {
            this.u = w03Var.getTranslationY();
        }
        float x = (iArr[0] - iArr2[0]) - w03Var.getX();
        this.g = x;
        float y = (iArr[r18] - iArr2[r18]) - w03Var.getY();
        this.h = y;
        rectF.offset(x, y);
        n19Var.setCustomEmojiEnterProgress(this.j);
        if (z) {
            z2 = (gba.o() < 2 || !l46.e(8200)) ? false : r18;
            this.x = z2;
            this.k = false;
        } else {
            this.x = false;
            z2 = false;
        }
        if (z2) {
            z3 = r18;
            j(z3, 0.0f);
        } else {
            z3 = r18;
        }
        k();
        t03Var.setEnterAnimationInProgress(z3);
        t03Var.e0.m(z && this.x);
        this.C.d();
        ValueAnimator valueAnimator = this.y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.D = true;
        float f = this.j;
        if (b == 4) {
            lmaVar = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
        } else {
            float[] fArr = {f, z ? 1.0f : 0.0f};
            lma lmaVar2 = new lma();
            lmaVar2.a = 0;
            lmaVar2.b = 0;
            lmaVar2.setFloatValues(fArr);
            lmaVar = lmaVar2;
        }
        this.y = lmaVar;
        lmaVar.addUpdateListener(new c30((byte) 3, this, z));
        if (!z) {
            i();
        }
        this.y.addListener(new y7((byte) 27, (Object) this, z));
        if (b == 4) {
            this.y.setDuration(420L);
            this.y.setInterpolator(d03.h);
        } else {
            boolean z6 = this.x;
            ValueAnimator valueAnimator2 = this.y;
            if (z6) {
                valueAnimator2.setDuration(450L);
                pw.q(0.5f, this.y);
            } else {
                valueAnimator2.setDuration(350L);
                this.y.setInterpolator(d03.f);
            }
        }
        w03Var.invalidate();
        h(true);
        if (z) {
            n19Var.setCustomEmojiReactionsBackground(false);
            ValueAnimator valueAnimator3 = this.y;
            Objects.requireNonNull(valueAnimator3);
            gb2 gb2Var = new gb2(valueAnimator3, (byte) 22);
            ef5.f = this.x;
            ef5.e = true;
            ef5.g = false;
            if (ef5.d) {
                ef5.d = false;
            }
            ef5.c = gb2Var;
        } else {
            n19Var.P0 = true;
            n19Var.invalidate();
            this.y.setStartDelay(30L);
            this.y.start();
        }
        HashSet hashSet = ef5.a;
        cu2 cu2Var = uj5.z().p;
        if (((CountDownLatch) cu2Var.c) == null) {
            z4 = true;
            cu2Var.c = new CountDownLatch(1);
        } else {
            z4 = true;
        }
        ef5.b = z4;
        ef5.e = false;
        ef5.g = false;
    }

    public final void d() {
        if (this.r) {
            return;
        }
        n19 n19Var = this.n;
        if (n19Var != null) {
            ValueAnimator valueAnimator = n19Var.z0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            n19Var.C0 = 0.0f;
            fu fuVar = n19Var.T;
            if (fuVar != null) {
                fuVar.invalidate();
            }
            n19Var.invalidate();
        }
        sz0.e();
        this.r = true;
        nl.v1(this.c);
        c(false);
        if (this.w) {
            e eVar = this.s;
            if (eVar instanceof vr1) {
                ((vr1) eVar).ia(true, true);
            }
        }
    }

    public final void e() {
        if (this.r) {
            return;
        }
        sz0.e();
        this.r = true;
        fu fuVar = this.c;
        nl.v1(fuVar);
        fuVar.animate().alpha(0.0f).setDuration(150L).setListener(new v03(this, (byte) 1));
        if (this.w) {
            e eVar = this.s;
            if (eVar instanceof vr1) {
                ((vr1) eVar).ia(true, true);
            }
        }
    }

    public final void f() {
        byte b = 1;
        if (this.z != 5) {
            zk7.e().k(zk7.l1, 7);
        }
        nl.e3(new r03(this, b));
    }

    public final void h(boolean z) {
        int i = z ? 2 : 0;
        t03 t03Var = this.m;
        t03Var.i0.setLayerType(i, null);
        t03Var.g0.setLayerType(i, null);
        if (!this.x) {
            t03Var.f0.setLayerType(i, null);
            t03Var.e0.setLayerType(i, null);
        } else {
            for (int i2 = 0; i2 < Math.min(t03Var.e0.b.getChildCount(), 16); i2++) {
                t03Var.e0.b.getChildAt(i2).setLayerType(i, null);
            }
        }
    }

    public final void i() {
        int i = 0;
        while (true) {
            t03 t03Var = this.m;
            zx9 zx9Var = t03Var.i0;
            zx9 zx9Var2 = t03Var.i0;
            if (i >= zx9Var.getChildCount()) {
                return;
            }
            if (zx9Var2.getChildAt(i) instanceof ly9) {
                ly9 ly9Var = (ly9) zx9Var2.getChildAt(i);
                if (ly9Var.y != null) {
                    ly9Var.b = false;
                    ly9Var.invalidate();
                }
            }
            i++;
        }
    }

    public final void j(boolean z, float f) {
        RectF rectF;
        HashSet hashSet;
        t03 t03Var = this.m;
        float y = t03Var.getY();
        wx9 wx9Var = t03Var.b0;
        float y2 = wx9Var.getY() + y;
        zx9 zx9Var = t03Var.i0;
        int y3 = (int) (zx9Var.getY() + y2);
        ArrayList arrayList = null;
        int i = 0;
        boolean z2 = false;
        while (true) {
            int childCount = zx9Var.getChildCount();
            rectF = this.i;
            hashSet = this.E;
            if (i >= childCount) {
                break;
            }
            View childAt = zx9Var.getChildAt(i);
            if (!hashSet.contains(childAt)) {
                float measuredHeight = (childAt.getMeasuredHeight() / 2.0f) + childAt.getTop() + y3;
                if (measuredHeight >= rectF.bottom || measuredHeight <= rectF.top || f == 0.0f) {
                    g(childAt, 0.0f);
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
        int y4 = (int) (t03Var.e0.getY() + wx9Var.getY() + t03Var.getY());
        for (int i2 = 0; i2 < t03Var.e0.b.getChildCount(); i2++) {
            View childAt2 = t03Var.e0.b.getChildAt(i2);
            if (!hashSet.contains(childAt2)) {
                float measuredHeight2 = (childAt2.getMeasuredHeight() / 2.0f) + childAt2.getTop() + y4;
                if (measuredHeight2 >= rectF.bottom || measuredHeight2 <= rectF.top || f == 0.0f) {
                    g(childAt2, 0.0f);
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
            t03Var.l0.invalidate();
        }
        if (arrayList != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new sk(this, arrayList, (byte) 11));
            this.F.add(ofFloat);
            ofFloat.addListener(new ex((Object) this, (Object) ofFloat, z, (byte) 3));
            if (this.z == 4) {
                ofFloat.setDuration(420L);
                ofFloat.setInterpolator(d03.h);
            } else {
                ofFloat.setDuration(350L);
                ofFloat.setInterpolator(new OvershootInterpolator(1.0f));
            }
            ofFloat.start();
        }
    }

    public final void k() {
        if (this.x) {
            return;
        }
        t03 t03Var = this.m;
        t03Var.g0.setAlpha(this.j);
        t03Var.i0.setAlpha(this.j);
        t03Var.j0.setAlpha(this.j);
        t03Var.e0.setAlpha(this.j);
        t03Var.f0.setAlpha(this.j);
    }

    public final void l() {
        t03 t03Var = this.m;
        wx9 wx9Var = t03Var.b0;
        wx9 wx9Var2 = t03Var.b0;
        boolean z = this.x;
        w03 w03Var = this.a;
        wx9Var.setTranslationX(z ? 0.0f : w03Var.f);
        wx9Var2.setTranslationY(w03Var.h);
        wx9Var2.setPivotX(w03Var.r);
        wx9Var2.setPivotY(w03Var.s);
        wx9Var2.setScaleX(w03Var.n);
        wx9Var2.setScaleY(w03Var.n);
    }
}
