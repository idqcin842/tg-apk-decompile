package p000;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class u3f extends AbstractC1224e {

    /* renamed from: a */
    public final SparseArray f74270a;

    /* renamed from: b */
    public xp5 f74271b;

    /* renamed from: c */
    public s3f f74272c;

    /* renamed from: d */
    public int f74273d;

    /* renamed from: e */
    public float f74274e;

    /* renamed from: f */
    public boolean f74275f;

    /* renamed from: h */
    public boolean f74276h;

    /* renamed from: n */
    public String f74277n;

    /* renamed from: r */
    public int f74278r;

    /* renamed from: s */
    public Runnable f74279s;

    public u3f() {
        super(null);
        this.f74270a = new SparseArray();
        this.f74273d = -1;
        this.f74274e = 0.0f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        SparseArray sparseArray = this.f74270a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            r3f r3fVar = (r3f) sparseArray.valueAt(i);
            if (r3fVar != null) {
                AbstractC1224e abstractC1224e = r3fVar.f64646a;
                if (abstractC1224e.fragmentView != null) {
                    abstractC1224e.addThemeColorKeys(hashSet);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void clearViews() {
        s3f s3fVar = this.f74272c;
        if (s3fVar != null) {
            this.f74273d = s3fVar.getCurrentPosition();
        }
        SparseArray sparseArray = this.f74270a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            r3f r3fVar = (r3f) sparseArray.valueAt(i);
            if (r3fVar != null) {
                AbstractC1224e abstractC1224e = r3fVar.f64646a;
                if (r3fVar.f64649d) {
                    abstractC1224e.onPause();
                    r3fVar.f64649d = false;
                }
                abstractC1224e.clearViews();
            }
        }
        super.clearViews();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final C1220a createActionBar(Context context) {
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public View createView(Context context) {
        this.hasOwnBackground = true;
        qh6 qh6Var = (qh6) this;
        this.f74271b = new xp5((byte) 5, context, qh6Var);
        s3f s3fVar = new s3f(this, context);
        this.f74272c = s3fVar;
        int i = this.f74273d;
        int i2 = i;
        if (i == -1) {
            ?? r2 = qh6Var.f63040w;
            this.f74273d = r2;
            i2 = r2;
        }
        s3fVar.setPosition(i2);
        this.f74272c.setAdapter(new dl0((byte) 11, context, this));
        this.f74271b.addView(this.f74272c, zch.m33987c(-1.0f, -1));
        xp5 xp5Var = this.f74271b;
        this.fragmentView = xp5Var;
        g8e g8eVar = new g8e((Object) this, (byte) 22);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(xp5Var, g8eVar);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g0 */
    public final void m28600g0() {
        SparseArray sparseArray = this.f74270a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            r3f r3fVar = (r3f) sparseArray.valueAt(i);
            int keyAt = sparseArray.keyAt(i);
            if (r3fVar != null) {
                AbstractC1224e abstractC1224e = r3fVar.f64646a;
                if (abstractC1224e.fragmentView != null) {
                    float m10075n = this.f74272c.m10075n(keyAt);
                    boolean z = this.f74275f;
                    float f = z ? this.f74274e : 0.0f;
                    boolean z2 = this.f74276h;
                    if (r3fVar.f64652g <= 0.0f && m10075n > 0.0f && z) {
                        ((ph6) abstractC1224e).mo8085L();
                    }
                    r3fVar.f64652g = m10075n;
                    float f2 = r3fVar.f64651f;
                    float f3 = f * m10075n;
                    r3fVar.f64651f = f3;
                    boolean z3 = true;
                    boolean z4 = f3 > f2;
                    if (!r3fVar.f64649d && m10075n > 0.0f && z && abstractC1224e.fragmentView != null) {
                        abstractC1224e.onResume();
                        r3fVar.f64649d = true;
                    }
                    if (!r3fVar.f64650e && ((f2 == 0.0f || f2 == 1.0f) && f2 != f3 && Math.abs(f2 - f3) != 1.0f)) {
                        abstractC1224e.onTransitionAnimationStart(z4, false);
                        r3fVar.f64650e = true;
                    }
                    if (r3fVar.f64650e && f2 != f3) {
                        abstractC1224e.onTransitionAnimationProgress(z4, z4 ? f3 : 1.0f - f3);
                    }
                    if (r3fVar.f64650e && (f3 == 0.0f || f3 == 1.0f)) {
                        abstractC1224e.onTransitionAnimationEnd(z4, false);
                        r3fVar.f64650e = false;
                    }
                    boolean z5 = r3fVar.f64648c;
                    if (z5 || f3 < 1.0f) {
                        z3 = z5;
                    } else {
                        abstractC1224e.onBecomeFullyVisible();
                        r3fVar.f64648c = true;
                    }
                    if (z3 && ((f3 == 0.0f && !z2) || m10075n == 0.0f)) {
                        abstractC1224e.onBecomeFullyHidden();
                        r3fVar.f64648c = false;
                    }
                    if (r3fVar.f64649d && ((f3 == 0.0f && !z) || m10075n == 0.0f)) {
                        abstractC1224e.onPause();
                        r3fVar.f64649d = false;
                    }
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = this.f74270a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            r3f r3fVar = (r3f) sparseArray.valueAt(i);
            if (r3fVar != null) {
                AbstractC1224e abstractC1224e = r3fVar.f64646a;
                if (abstractC1224e.fragmentView != null) {
                    arrayList.addAll(abstractC1224e.getThemeDescriptions());
                }
            }
        }
        return arrayList;
    }

    /* renamed from: h0 */
    public abstract AbstractC1224e mo24839h0(int i);

    /* renamed from: i0 */
    public final void m28601i0(int i) {
        SparseArray sparseArray = this.f74270a;
        r3f r3fVar = (r3f) sparseArray.get(i);
        if (r3fVar != null) {
            AbstractC1224e abstractC1224e = r3fVar.f64646a;
            if (r3fVar.f64648c) {
                abstractC1224e.onBecomeFullyHidden();
            }
            if (r3fVar.f64649d) {
                abstractC1224e.onPause();
            }
            abstractC1224e.onFragmentDestroy();
            abstractC1224e.setParentLayout(null);
        }
        sparseArray.remove(i);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        AbstractC1224e m28602j0 = m28602j0();
        return (m28602j0 == null || m28602j0.fragmentView == null) ? super.isLightStatusBar() : m28602j0.isLightStatusBar();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final AbstractC1224e m28602j0() {
        s3f s3fVar = this.f74272c;
        if (s3fVar == null) {
            return null;
        }
        r3f r3fVar = (r3f) this.f74270a.get(s3fVar.getCurrentPosition());
        if (r3fVar != null) {
            return r3fVar.f64646a;
        }
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public boolean onBackPressed(boolean z) {
        if (!hasShownSheet()) {
            AbstractC1224e m28602j0 = m28602j0();
            gia simpleActionBar = m28602j0 != null ? m28602j0.getSimpleActionBar() : null;
            if (simpleActionBar == null || (simpleActionBar.f22632i0 == null && (simpleActionBar.f22609R || !simpleActionBar.f22607Q))) {
                if (m28602j0 == null || m28602j0.onBackPressed(z)) {
                    return super.onBackPressed(z);
                }
            } else if (z) {
                simpleActionBar.m8587S();
                return false;
            }
        } else if (z) {
            closeSheet();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        super.onBecomeFullyHidden();
        this.f74274e = 0.0f;
        this.f74276h = false;
        m28600g0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        this.f74274e = 1.0f;
        this.f74276h = true;
        m28600g0();
        checkSystemBarColors();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        SparseArray sparseArray = this.f74270a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            r3f r3fVar = (r3f) sparseArray.valueAt(i);
            boolean z = r3fVar.f64647b;
            AbstractC1224e abstractC1224e = r3fVar.f64646a;
            if (z) {
                abstractC1224e.onFragmentDestroy();
                abstractC1224e.setParentLayout(null);
            }
        }
        sparseArray.clear();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onPause() {
        super.onPause();
        this.f74275f = false;
        m28600g0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        AbstractC1224e m28602j0 = m28602j0();
        if (m28602j0 != null) {
            m28602j0.onRequestPermissionsResultFragment(i, strArr, iArr);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onResume() {
        super.onResume();
        this.f74275f = true;
        checkSystemBarColors();
        m28600g0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        SparseArray sparseArray = this.f74270a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            r3f r3fVar = (r3f) sparseArray.valueAt(i);
            if (r3fVar != null) {
                AbstractC1224e abstractC1224e = r3fVar.f64646a;
                if (abstractC1224e.fragmentView != null) {
                    try {
                        abstractC1224e.onThemeColorsChanged();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        if (!z) {
            f = 1.0f - f;
        }
        this.f74274e = f;
        m28600g0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setTitleOverlayText(String str, int i, Runnable runnable) {
        super.setTitleOverlayText(str, i, runnable);
        this.f74277n = str;
        this.f74278r = i;
        this.f74279s = runnable;
        SparseArray sparseArray = this.f74270a;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            r3f r3fVar = (r3f) sparseArray.valueAt(i2);
            if (r3fVar != null) {
                r3fVar.f64646a.setTitleOverlayText(str, i, runnable);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setTitleOverlayTextIfActionBarAttached(String str, int i, Runnable runnable) {
        setTitleOverlayText(str, i, runnable);
    }
}
