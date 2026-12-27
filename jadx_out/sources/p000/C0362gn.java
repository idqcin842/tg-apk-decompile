package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.util.StateSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gn */
/* loaded from: classes.dex */
public final class C0362gn extends Drawable.ConstantState {

    /* renamed from: A */
    public boolean f24472A;

    /* renamed from: B */
    public ColorFilter f24473B;

    /* renamed from: C */
    public boolean f24474C;

    /* renamed from: D */
    public ColorStateList f24475D;

    /* renamed from: E */
    public PorterDuff.Mode f24476E;

    /* renamed from: F */
    public boolean f24477F;

    /* renamed from: G */
    public boolean f24478G;

    /* renamed from: H */
    public int[][] f24479H;

    /* renamed from: I */
    public zd6 f24480I;

    /* renamed from: J */
    public ska f24481J;

    /* renamed from: a */
    public final C0951jn f24482a;

    /* renamed from: b */
    public Resources f24483b;

    /* renamed from: c */
    public int f24484c;

    /* renamed from: d */
    public int f24485d;

    /* renamed from: e */
    public int f24486e;

    /* renamed from: f */
    public SparseArray f24487f;

    /* renamed from: g */
    public Drawable[] f24488g;

    /* renamed from: h */
    public int f24489h;

    /* renamed from: i */
    public boolean f24490i;

    /* renamed from: j */
    public boolean f24491j;

    /* renamed from: k */
    public Rect f24492k;

    /* renamed from: l */
    public boolean f24493l;

    /* renamed from: m */
    public boolean f24494m;

    /* renamed from: n */
    public int f24495n;

    /* renamed from: o */
    public int f24496o;

    /* renamed from: p */
    public int f24497p;

    /* renamed from: q */
    public int f24498q;

    /* renamed from: r */
    public boolean f24499r;

    /* renamed from: s */
    public int f24500s;

    /* renamed from: t */
    public boolean f24501t;

    /* renamed from: u */
    public boolean f24502u;

    /* renamed from: v */
    public boolean f24503v;

    /* renamed from: w */
    public boolean f24504w;

    /* renamed from: x */
    public int f24505x;

    /* renamed from: y */
    public int f24506y;

    /* renamed from: z */
    public int f24507z;

    public C0362gn(C0362gn c0362gn, C0951jn c0951jn, Resources resources) {
        this.f24490i = false;
        this.f24493l = false;
        this.f24504w = true;
        this.f24506y = 0;
        this.f24507z = 0;
        this.f24482a = c0951jn;
        this.f24483b = resources != null ? resources : c0362gn != null ? c0362gn.f24483b : null;
        int i = c0362gn != null ? c0362gn.f24484c : 0;
        int i2 = C0951jn.f34592K;
        i = resources != null ? resources.getDisplayMetrics().densityDpi : i;
        i = i == 0 ? zk7.f90767o2 : i;
        this.f24484c = i;
        if (c0362gn != null) {
            this.f24485d = c0362gn.f24485d;
            this.f24486e = c0362gn.f24486e;
            this.f24502u = true;
            this.f24503v = true;
            this.f24490i = c0362gn.f24490i;
            this.f24493l = c0362gn.f24493l;
            this.f24504w = c0362gn.f24504w;
            this.f24505x = c0362gn.f24505x;
            this.f24506y = c0362gn.f24506y;
            this.f24507z = c0362gn.f24507z;
            this.f24472A = c0362gn.f24472A;
            this.f24473B = c0362gn.f24473B;
            this.f24474C = c0362gn.f24474C;
            this.f24475D = c0362gn.f24475D;
            this.f24476E = c0362gn.f24476E;
            this.f24477F = c0362gn.f24477F;
            this.f24478G = c0362gn.f24478G;
            if (c0362gn.f24484c == i) {
                if (c0362gn.f24491j) {
                    this.f24492k = c0362gn.f24492k != null ? new Rect(c0362gn.f24492k) : null;
                    this.f24491j = true;
                }
                if (c0362gn.f24494m) {
                    this.f24495n = c0362gn.f24495n;
                    this.f24496o = c0362gn.f24496o;
                    this.f24497p = c0362gn.f24497p;
                    this.f24498q = c0362gn.f24498q;
                    this.f24494m = true;
                }
            }
            if (c0362gn.f24499r) {
                this.f24500s = c0362gn.f24500s;
                this.f24499r = true;
            }
            if (c0362gn.f24501t) {
                this.f24501t = true;
            }
            Drawable[] drawableArr = c0362gn.f24488g;
            this.f24488g = new Drawable[drawableArr.length];
            this.f24489h = c0362gn.f24489h;
            SparseArray sparseArray = c0362gn.f24487f;
            if (sparseArray != null) {
                this.f24487f = sparseArray.clone();
            } else {
                this.f24487f = new SparseArray(this.f24489h);
            }
            int i3 = this.f24489h;
            for (int i4 = 0; i4 < i3; i4++) {
                Drawable drawable = drawableArr[i4];
                if (drawable != null) {
                    Drawable.ConstantState constantState = drawable.getConstantState();
                    if (constantState != null) {
                        this.f24487f.put(i4, constantState);
                    } else {
                        this.f24488g[i4] = drawableArr[i4];
                    }
                }
            }
        } else {
            this.f24488g = new Drawable[10];
            this.f24489h = 0;
        }
        if (c0362gn != null) {
            this.f24479H = c0362gn.f24479H;
            this.f24480I = c0362gn.f24480I;
            this.f24481J = c0362gn.f24481J;
        } else {
            this.f24479H = new int[this.f24488g.length][];
            this.f24480I = new zd6();
            this.f24481J = new ska();
        }
    }

    /* renamed from: a */
    public final int m9698a(Drawable drawable) {
        int i = this.f24489h;
        if (i >= this.f24488g.length) {
            int i2 = i + 10;
            Drawable[] drawableArr = new Drawable[i2];
            Drawable[] drawableArr2 = this.f24488g;
            if (drawableArr2 != null) {
                System.arraycopy(drawableArr2, 0, drawableArr, 0, i);
            }
            this.f24488g = drawableArr;
            int[][] iArr = new int[i2][];
            System.arraycopy(this.f24479H, 0, iArr, 0, i);
            this.f24479H = iArr;
        }
        drawable.mutate();
        drawable.setVisible(false, true);
        drawable.setCallback(this.f24482a);
        this.f24488g[i] = drawable;
        this.f24489h++;
        this.f24486e |= drawable.getChangingConfigurations();
        this.f24499r = false;
        this.f24501t = false;
        this.f24492k = null;
        this.f24491j = false;
        this.f24494m = false;
        this.f24502u = false;
        return i;
    }

    /* renamed from: b */
    public final void m9699b() {
        this.f24494m = true;
        m9700c();
        int i = this.f24489h;
        Drawable[] drawableArr = this.f24488g;
        this.f24496o = -1;
        this.f24495n = -1;
        this.f24498q = 0;
        this.f24497p = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            int intrinsicWidth = drawable.getIntrinsicWidth();
            if (intrinsicWidth > this.f24495n) {
                this.f24495n = intrinsicWidth;
            }
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicHeight > this.f24496o) {
                this.f24496o = intrinsicHeight;
            }
            int minimumWidth = drawable.getMinimumWidth();
            if (minimumWidth > this.f24497p) {
                this.f24497p = minimumWidth;
            }
            int minimumHeight = drawable.getMinimumHeight();
            if (minimumHeight > this.f24498q) {
                this.f24498q = minimumHeight;
            }
        }
    }

    /* renamed from: c */
    public final void m9700c() {
        SparseArray sparseArray = this.f24487f;
        if (sparseArray != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int keyAt = this.f24487f.keyAt(i);
                Drawable.ConstantState constantState = (Drawable.ConstantState) this.f24487f.valueAt(i);
                Drawable[] drawableArr = this.f24488g;
                Drawable newDrawable = constantState.newDrawable(this.f24483b);
                newDrawable.setLayoutDirection(this.f24505x);
                Drawable mutate = newDrawable.mutate();
                mutate.setCallback(this.f24482a);
                drawableArr[keyAt] = mutate;
            }
            this.f24487f = null;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        int i = this.f24489h;
        Drawable[] drawableArr = this.f24488g;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            if (drawable == null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) this.f24487f.get(i2);
                if (constantState != null && constantState.canApplyTheme()) {
                    return true;
                }
            } else if (drawable.canApplyTheme()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final Drawable m9701d(int i) {
        int indexOfKey;
        Drawable drawable = this.f24488g[i];
        if (drawable != null) {
            return drawable;
        }
        SparseArray sparseArray = this.f24487f;
        if (sparseArray == null || (indexOfKey = sparseArray.indexOfKey(i)) < 0) {
            return null;
        }
        Drawable newDrawable = ((Drawable.ConstantState) this.f24487f.valueAt(indexOfKey)).newDrawable(this.f24483b);
        newDrawable.setLayoutDirection(this.f24505x);
        Drawable mutate = newDrawable.mutate();
        mutate.setCallback(this.f24482a);
        this.f24488g[i] = mutate;
        this.f24487f.removeAt(indexOfKey);
        if (this.f24487f.size() == 0) {
            this.f24487f = null;
        }
        return mutate;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* renamed from: e */
    public final int m9702e(int i) {
        ?? r3;
        if (i < 0) {
            return 0;
        }
        ska skaVar = this.f24481J;
        int i2 = 0;
        skaVar.getClass();
        int m15714a = mk7.m15714a(skaVar.f66900c, i, skaVar.f66898a);
        if (m15714a >= 0 && (r3 = skaVar.f66899b[m15714a]) != ydd.f86895a) {
            i2 = r3;
        }
        return i2.intValue();
    }

    /* renamed from: f */
    public final int m9703f(int[] iArr) {
        int[][] iArr2 = this.f24479H;
        int i = this.f24489h;
        for (int i2 = 0; i2 < i; i2++) {
            if (StateSet.stateSetMatches(iArr2[i2], iArr)) {
                return i2;
            }
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f24485d | this.f24486e;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new C0951jn(this, null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new C0951jn(this, resources);
    }
}
