package p000;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lec extends AbstractC1227e {

    /* renamed from: a */
    public final SparseArray f39182a;

    /* renamed from: b */
    public jy5 f39183b;

    /* renamed from: c */
    public kec f39184c;

    /* renamed from: d */
    public int f39185d;

    /* renamed from: e */
    public float f39186e;

    /* renamed from: f */
    public boolean f39187f;

    /* renamed from: h */
    public boolean f39188h;

    /* renamed from: n */
    public String f39189n;

    /* renamed from: r */
    public int f39190r;

    /* renamed from: s */
    public Runnable f39191s;

    public lec() {
        super(null);
        this.f39182a = new SparseArray();
        this.f39185d = -1;
        this.f39186e = 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Z */
    public final void m14823Z() {
        SparseArray sparseArray = this.f39182a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            jec jecVar = (jec) sparseArray.valueAt(i);
            int keyAt = sparseArray.keyAt(i);
            if (jecVar != null) {
                AbstractC1227e abstractC1227e = jecVar.f33971a;
                if (abstractC1227e.fragmentView != null) {
                    float m32311p = this.f39184c.m32311p(keyAt);
                    boolean z = this.f39187f;
                    float f = z ? this.f39186e : 0.0f;
                    boolean z2 = this.f39188h;
                    if (jecVar.f33977g <= 0.0f && m32311p > 0.0f && z) {
                        ((ef6) abstractC1227e).mo6519G();
                    }
                    jecVar.f33977g = m32311p;
                    float f2 = jecVar.f33976f;
                    float f3 = f * m32311p;
                    jecVar.f33976f = f3;
                    boolean z3 = true;
                    boolean z4 = f3 > f2;
                    if (!jecVar.f33974d && m32311p > 0.0f && z && abstractC1227e.fragmentView != null) {
                        abstractC1227e.onResume();
                        jecVar.f33974d = true;
                    }
                    if (!jecVar.f33975e && ((f2 == 0.0f || f2 == 1.0f) && f2 != f3 && Math.abs(f2 - f3) != 1.0f)) {
                        abstractC1227e.onTransitionAnimationStart(z4, false);
                        jecVar.f33975e = true;
                    }
                    if (jecVar.f33975e && f2 != f3) {
                        abstractC1227e.onTransitionAnimationProgress(z4, z4 ? f3 : 1.0f - f3);
                    }
                    if (jecVar.f33975e && (f3 == 0.0f || f3 == 1.0f)) {
                        abstractC1227e.onTransitionAnimationEnd(z4, false);
                        jecVar.f33975e = false;
                    }
                    boolean z5 = jecVar.f33973c;
                    if (z5 || f3 < 1.0f) {
                        z3 = z5;
                    } else {
                        abstractC1227e.onBecomeFullyVisible();
                        jecVar.f33973c = true;
                    }
                    if (z3 && ((f3 == 0.0f && !z2) || m32311p == 0.0f)) {
                        abstractC1227e.onBecomeFullyHidden();
                        jecVar.f33973c = false;
                    }
                    if (jecVar.f33974d && ((f3 == 0.0f && !z) || m32311p == 0.0f)) {
                        abstractC1227e.onPause();
                        jecVar.f33974d = false;
                    }
                }
            }
        }
    }

    /* renamed from: a0 */
    public abstract AbstractC1227e mo7451a0(int i);

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        SparseArray sparseArray = this.f39182a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            jec jecVar = (jec) sparseArray.valueAt(i);
            if (jecVar != null) {
                AbstractC1227e abstractC1227e = jecVar.f33971a;
                if (abstractC1227e.fragmentView != null) {
                    abstractC1227e.addThemeColorKeys(hashSet);
                }
            }
        }
    }

    /* renamed from: b0 */
    public final void m14824b0(int i) {
        SparseArray sparseArray = this.f39182a;
        jec jecVar = (jec) sparseArray.get(i);
        if (jecVar != null) {
            AbstractC1227e abstractC1227e = jecVar.f33971a;
            if (jecVar.f33973c) {
                abstractC1227e.onBecomeFullyHidden();
            }
            if (jecVar.f33974d) {
                abstractC1227e.onPause();
            }
            abstractC1227e.onFragmentDestroy();
            abstractC1227e.setParentLayout(null);
        }
        sparseArray.remove(i);
    }

    /* renamed from: c0 */
    public final AbstractC1227e m14825c0() {
        kec kecVar = this.f39184c;
        if (kecVar == null) {
            return null;
        }
        jec jecVar = (jec) this.f39182a.get(kecVar.getCurrentPosition());
        if (jecVar != null) {
            return jecVar.f33971a;
        }
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void clearViews() {
        kec kecVar = this.f39184c;
        if (kecVar != null) {
            this.f39185d = kecVar.getCurrentPosition();
        }
        SparseArray sparseArray = this.f39182a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            jec jecVar = (jec) sparseArray.valueAt(i);
            if (jecVar != null) {
                AbstractC1227e abstractC1227e = jecVar.f33971a;
                if (jecVar.f33974d) {
                    abstractC1227e.onPause();
                    jecVar.f33974d = false;
                }
                abstractC1227e.clearViews();
            }
        }
        super.clearViews();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final C1223a createActionBar(Context context) {
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public View createView(Context context) {
        this.hasOwnBackground = true;
        ff6 ff6Var = (ff6) this;
        this.f39183b = new jy5((byte) 2, context, ff6Var);
        kec kecVar = new kec(this, context);
        this.f39184c = kecVar;
        int i = this.f39185d;
        int i2 = i;
        if (i == -1) {
            ?? r2 = ff6Var.f18326w;
            this.f39185d = r2;
            i2 = r2;
        }
        kecVar.setPosition(i2);
        this.f39184c.setAdapter(new ek0((byte) 10, context, this));
        this.f39183b.addView(this.f39184c, ame.m1236c(-1.0f, -1));
        jy5 jy5Var = this.f39183b;
        this.fragmentView = jy5Var;
        o3c o3cVar = new o3c(this, (byte) 9);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(jy5Var, o3cVar);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = this.f39182a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            jec jecVar = (jec) sparseArray.valueAt(i);
            if (jecVar != null) {
                AbstractC1227e abstractC1227e = jecVar.f33971a;
                if (abstractC1227e.fragmentView != null) {
                    arrayList.addAll(abstractC1227e.getThemeDescriptions());
                }
            }
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        AbstractC1227e m14825c0 = m14825c0();
        return (m14825c0 == null || m14825c0.fragmentView == null) ? super.isLightStatusBar() : m14825c0.isLightStatusBar();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public boolean onBackPressed(boolean z) {
        if (!hasShownSheet()) {
            AbstractC1227e m14825c0 = m14825c0();
            tha simpleActionBar = m14825c0 != null ? m14825c0.getSimpleActionBar() : null;
            if (simpleActionBar == null || (simpleActionBar.f70396f0 == null && (simpleActionBar.f70374O || !simpleActionBar.f70372N))) {
                if (m14825c0 == null || m14825c0.onBackPressed(z)) {
                    return super.onBackPressed(z);
                }
            } else if (z) {
                simpleActionBar.m25762R();
                return false;
            }
        } else if (z) {
            closeSheet();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        super.onBecomeFullyHidden();
        this.f39186e = 0.0f;
        this.f39188h = false;
        m14823Z();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        this.f39186e = 1.0f;
        this.f39188h = true;
        m14823Z();
        checkSystemBarColors();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        SparseArray sparseArray = this.f39182a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            jec jecVar = (jec) sparseArray.valueAt(i);
            boolean z = jecVar.f33972b;
            AbstractC1227e abstractC1227e = jecVar.f33971a;
            if (z) {
                abstractC1227e.onFragmentDestroy();
                abstractC1227e.setParentLayout(null);
            }
        }
        sparseArray.clear();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onPause() {
        super.onPause();
        this.f39187f = false;
        m14823Z();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        AbstractC1227e m14825c0 = m14825c0();
        if (m14825c0 != null) {
            m14825c0.onRequestPermissionsResultFragment(i, strArr, iArr);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onResume() {
        super.onResume();
        this.f39187f = true;
        checkSystemBarColors();
        m14823Z();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        SparseArray sparseArray = this.f39182a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            jec jecVar = (jec) sparseArray.valueAt(i);
            if (jecVar != null) {
                AbstractC1227e abstractC1227e = jecVar.f33971a;
                if (abstractC1227e.fragmentView != null) {
                    try {
                        abstractC1227e.onThemeColorsChanged();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        if (!z) {
            f = 1.0f - f;
        }
        this.f39186e = f;
        m14823Z();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setTitleOverlayText(String str, int i, Runnable runnable) {
        super.setTitleOverlayText(str, i, runnable);
        this.f39189n = str;
        this.f39190r = i;
        this.f39191s = runnable;
        SparseArray sparseArray = this.f39182a;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            jec jecVar = (jec) sparseArray.valueAt(i2);
            if (jecVar != null) {
                jecVar.f33971a.setTitleOverlayText(str, i, runnable);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setTitleOverlayTextIfActionBarAttached(String str, int i, Runnable runnable) {
        setTitleOverlayText(str, i, runnable);
    }
}
