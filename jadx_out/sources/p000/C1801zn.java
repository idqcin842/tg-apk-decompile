package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.util.StateSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zn */
/* loaded from: classes.dex */
public final class C1801zn extends Drawable.ConstantState {

    /* renamed from: A */
    public boolean f93804A;

    /* renamed from: B */
    public ColorFilter f93805B;

    /* renamed from: C */
    public boolean f93806C;

    /* renamed from: D */
    public ColorStateList f93807D;

    /* renamed from: E */
    public PorterDuff.Mode f93808E;

    /* renamed from: F */
    public boolean f93809F;

    /* renamed from: G */
    public boolean f93810G;

    /* renamed from: H */
    public int[][] f93811H;

    /* renamed from: I */
    public jg6 f93812I;

    /* renamed from: J */
    public ila f93813J;

    /* renamed from: a */
    public final C0137co f93814a;

    /* renamed from: b */
    public Resources f93815b;

    /* renamed from: c */
    public int f93816c;

    /* renamed from: d */
    public int f93817d;

    /* renamed from: e */
    public int f93818e;

    /* renamed from: f */
    public SparseArray f93819f;

    /* renamed from: g */
    public Drawable[] f93820g;

    /* renamed from: h */
    public int f93821h;

    /* renamed from: i */
    public boolean f93822i;

    /* renamed from: j */
    public boolean f93823j;

    /* renamed from: k */
    public Rect f93824k;

    /* renamed from: l */
    public boolean f93825l;

    /* renamed from: m */
    public boolean f93826m;

    /* renamed from: n */
    public int f93827n;

    /* renamed from: o */
    public int f93828o;

    /* renamed from: p */
    public int f93829p;

    /* renamed from: q */
    public int f93830q;

    /* renamed from: r */
    public boolean f93831r;

    /* renamed from: s */
    public int f93832s;

    /* renamed from: t */
    public boolean f93833t;

    /* renamed from: u */
    public boolean f93834u;

    /* renamed from: v */
    public boolean f93835v;

    /* renamed from: w */
    public boolean f93836w;

    /* renamed from: x */
    public int f93837x;

    /* renamed from: y */
    public int f93838y;

    /* renamed from: z */
    public int f93839z;

    public C1801zn(C1801zn c1801zn, C0137co c0137co, Resources resources) {
        this.f93822i = false;
        this.f93825l = false;
        this.f93836w = true;
        this.f93838y = 0;
        this.f93839z = 0;
        this.f93814a = c0137co;
        this.f93815b = resources != null ? resources : c1801zn != null ? c1801zn.f93815b : null;
        int i = c1801zn != null ? c1801zn.f93816c : 0;
        int i2 = C0137co.f9022N;
        i = resources != null ? resources.getDisplayMetrics().densityDpi : i;
        i = i == 0 ? xm7.f86751o2 : i;
        this.f93816c = i;
        if (c1801zn != null) {
            this.f93817d = c1801zn.f93817d;
            this.f93818e = c1801zn.f93818e;
            this.f93834u = true;
            this.f93835v = true;
            this.f93822i = c1801zn.f93822i;
            this.f93825l = c1801zn.f93825l;
            this.f93836w = c1801zn.f93836w;
            this.f93837x = c1801zn.f93837x;
            this.f93838y = c1801zn.f93838y;
            this.f93839z = c1801zn.f93839z;
            this.f93804A = c1801zn.f93804A;
            this.f93805B = c1801zn.f93805B;
            this.f93806C = c1801zn.f93806C;
            this.f93807D = c1801zn.f93807D;
            this.f93808E = c1801zn.f93808E;
            this.f93809F = c1801zn.f93809F;
            this.f93810G = c1801zn.f93810G;
            if (c1801zn.f93816c == i) {
                if (c1801zn.f93823j) {
                    this.f93824k = c1801zn.f93824k != null ? new Rect(c1801zn.f93824k) : null;
                    this.f93823j = true;
                }
                if (c1801zn.f93826m) {
                    this.f93827n = c1801zn.f93827n;
                    this.f93828o = c1801zn.f93828o;
                    this.f93829p = c1801zn.f93829p;
                    this.f93830q = c1801zn.f93830q;
                    this.f93826m = true;
                }
            }
            if (c1801zn.f93831r) {
                this.f93832s = c1801zn.f93832s;
                this.f93831r = true;
            }
            if (c1801zn.f93833t) {
                this.f93833t = true;
            }
            Drawable[] drawableArr = c1801zn.f93820g;
            this.f93820g = new Drawable[drawableArr.length];
            this.f93821h = c1801zn.f93821h;
            SparseArray sparseArray = c1801zn.f93819f;
            if (sparseArray != null) {
                this.f93819f = sparseArray.clone();
            } else {
                this.f93819f = new SparseArray(this.f93821h);
            }
            int i3 = this.f93821h;
            for (int i4 = 0; i4 < i3; i4++) {
                Drawable drawable = drawableArr[i4];
                if (drawable != null) {
                    Drawable.ConstantState constantState = drawable.getConstantState();
                    if (constantState != null) {
                        this.f93819f.put(i4, constantState);
                    } else {
                        this.f93820g[i4] = drawableArr[i4];
                    }
                }
            }
        } else {
            this.f93820g = new Drawable[10];
            this.f93821h = 0;
        }
        if (c1801zn != null) {
            this.f93811H = c1801zn.f93811H;
            this.f93812I = c1801zn.f93812I;
            this.f93813J = c1801zn.f93813J;
        } else {
            this.f93811H = new int[this.f93820g.length][];
            this.f93812I = new jg6();
            this.f93813J = new ila();
        }
    }

    /* renamed from: a */
    public final int m34178a(Drawable drawable) {
        int i = this.f93821h;
        if (i >= this.f93820g.length) {
            int i2 = i + 10;
            Drawable[] drawableArr = new Drawable[i2];
            Drawable[] drawableArr2 = this.f93820g;
            if (drawableArr2 != null) {
                System.arraycopy(drawableArr2, 0, drawableArr, 0, i);
            }
            this.f93820g = drawableArr;
            int[][] iArr = new int[i2][];
            System.arraycopy(this.f93811H, 0, iArr, 0, i);
            this.f93811H = iArr;
        }
        drawable.mutate();
        drawable.setVisible(false, true);
        drawable.setCallback(this.f93814a);
        this.f93820g[i] = drawable;
        this.f93821h++;
        this.f93818e |= drawable.getChangingConfigurations();
        this.f93831r = false;
        this.f93833t = false;
        this.f93824k = null;
        this.f93823j = false;
        this.f93826m = false;
        this.f93834u = false;
        return i;
    }

    /* renamed from: b */
    public final void m34179b() {
        this.f93826m = true;
        m34180c();
        int i = this.f93821h;
        Drawable[] drawableArr = this.f93820g;
        this.f93828o = -1;
        this.f93827n = -1;
        this.f93830q = 0;
        this.f93829p = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            int intrinsicWidth = drawable.getIntrinsicWidth();
            if (intrinsicWidth > this.f93827n) {
                this.f93827n = intrinsicWidth;
            }
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicHeight > this.f93828o) {
                this.f93828o = intrinsicHeight;
            }
            int minimumWidth = drawable.getMinimumWidth();
            if (minimumWidth > this.f93829p) {
                this.f93829p = minimumWidth;
            }
            int minimumHeight = drawable.getMinimumHeight();
            if (minimumHeight > this.f93830q) {
                this.f93830q = minimumHeight;
            }
        }
    }

    /* renamed from: c */
    public final void m34180c() {
        SparseArray sparseArray = this.f93819f;
        if (sparseArray != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int keyAt = this.f93819f.keyAt(i);
                Drawable.ConstantState constantState = (Drawable.ConstantState) this.f93819f.valueAt(i);
                Drawable[] drawableArr = this.f93820g;
                Drawable newDrawable = constantState.newDrawable(this.f93815b);
                newDrawable.setLayoutDirection(this.f93837x);
                Drawable mutate = newDrawable.mutate();
                mutate.setCallback(this.f93814a);
                drawableArr[keyAt] = mutate;
            }
            this.f93819f = null;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        int i = this.f93821h;
        Drawable[] drawableArr = this.f93820g;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            if (drawable == null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) this.f93819f.get(i2);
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
    public final Drawable m34181d(int i) {
        int indexOfKey;
        Drawable drawable = this.f93820g[i];
        if (drawable != null) {
            return drawable;
        }
        SparseArray sparseArray = this.f93819f;
        if (sparseArray == null || (indexOfKey = sparseArray.indexOfKey(i)) < 0) {
            return null;
        }
        Drawable newDrawable = ((Drawable.ConstantState) this.f93819f.valueAt(indexOfKey)).newDrawable(this.f93815b);
        newDrawable.setLayoutDirection(this.f93837x);
        Drawable mutate = newDrawable.mutate();
        mutate.setCallback(this.f93814a);
        this.f93820g[i] = mutate;
        this.f93819f.removeAt(indexOfKey);
        if (this.f93819f.size() == 0) {
            this.f93819f = null;
        }
        return mutate;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* renamed from: e */
    public final int m34182e(int i) {
        ?? r3;
        if (i < 0) {
            return 0;
        }
        ila ilaVar = this.f93813J;
        int i2 = 0;
        ilaVar.getClass();
        int m32534a = xx7.m32534a(ilaVar.f30765c, i, ilaVar.f30763a);
        if (m32534a >= 0 && (r3 = ilaVar.f30764b[m32534a]) != l3g.f39610a) {
            i2 = r3;
        }
        return i2.intValue();
    }

    /* renamed from: f */
    public final int m34183f(int[] iArr) {
        int[][] iArr2 = this.f93811H;
        int i = this.f93821h;
        for (int i2 = 0; i2 < i; i2++) {
            if (StateSet.stateSetMatches(iArr2[i2], iArr)) {
                return i2;
            }
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f93817d | this.f93818e;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new C0137co(this, null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new C0137co(this, resources);
    }
}
