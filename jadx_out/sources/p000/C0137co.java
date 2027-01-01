package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.StateSet;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: co */
/* loaded from: classes.dex */
public final class C0137co extends Drawable implements Drawable.Callback {

    /* renamed from: N */
    public static final /* synthetic */ int f9022N = 0;

    /* renamed from: H */
    public boolean f9023H;

    /* renamed from: I */
    public C1801zn f9024I;

    /* renamed from: J */
    public acg f9025J;

    /* renamed from: M */
    public boolean f9028M;

    /* renamed from: a */
    public C1801zn f9029a;

    /* renamed from: b */
    public Rect f9030b;

    /* renamed from: c */
    public Drawable f9031c;

    /* renamed from: d */
    public Drawable f9032d;

    /* renamed from: f */
    public boolean f9034f;

    /* renamed from: n */
    public boolean f9036n;

    /* renamed from: r */
    public co3 f9037r;

    /* renamed from: s */
    public long f9038s;

    /* renamed from: w */
    public long f9039w;

    /* renamed from: x */
    public C1429po f9040x;

    /* renamed from: y */
    public C1801zn f9041y;

    /* renamed from: e */
    public int f9033e = xm7.f86684d4;

    /* renamed from: h */
    public int f9035h = -1;

    /* renamed from: K */
    public int f9026K = -1;

    /* renamed from: L */
    public int f9027L = -1;

    public C0137co(C1801zn c1801zn, Resources resources) {
        m3876i(new C1801zn(c1801zn, this, resources));
        onStateChange(getState());
        jumpToCurrentState();
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0249, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException(r26.getPositionDescription() + ": <transition> tag requires 'fromId' & 'toId' attributes");
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0269, code lost:
    
        r5.onStateChange(r5.getState());
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0270, code lost:
    
        return r5;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C0137co m3868c(Context context, Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
        int depth;
        int next;
        int next2;
        Context context2 = context;
        Resources resources2 = resources;
        String name = xmlResourceParser.getName();
        if (!name.equals("animated-selector")) {
            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid animated-selector tag " + name);
        }
        C0137co c0137co = new C0137co(null, null);
        TypedArray m3867d = cnh.m3867d(resources2, theme, attributeSet, l09.f39272a);
        int i = 1;
        c0137co.setVisible(m3867d.getBoolean(1, true), true);
        C1801zn c1801zn = c0137co.f9024I;
        c1801zn.f93817d |= fn2.m7282b(m3867d);
        int i2 = 2;
        c1801zn.f93822i = m3867d.getBoolean(2, c1801zn.f93822i);
        int i3 = 3;
        c1801zn.f93825l = m3867d.getBoolean(3, c1801zn.f93825l);
        c1801zn.f93838y = m3867d.getInt(4, c1801zn.f93838y);
        c1801zn.f93839z = m3867d.getInt(5, c1801zn.f93839z);
        boolean z = false;
        c0137co.setDither(m3867d.getBoolean(0, c1801zn.f93836w));
        C1801zn c1801zn2 = c0137co.f9029a;
        if (resources2 != null) {
            c1801zn2.f93815b = resources2;
            int i4 = resources2.getDisplayMetrics().densityDpi;
            if (i4 == 0) {
                i4 = xm7.f86751o2;
            }
            int i5 = c1801zn2.f93816c;
            c1801zn2.f93816c = i4;
            if (i5 != i4) {
                c1801zn2.f93826m = false;
                c1801zn2.f93823j = false;
            }
        } else {
            c1801zn2.getClass();
        }
        m3867d.recycle();
        int depth2 = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next3 = xmlResourceParser.next();
            if (next3 == i || ((depth = xmlResourceParser.getDepth()) < depth2 && next3 == i3)) {
                break;
            }
            if (next3 == i2 && depth <= depth2) {
                if (xmlResourceParser.getName().equals("item")) {
                    TypedArray m3867d2 = cnh.m3867d(resources2, theme, attributeSet, l09.f39273b);
                    int resourceId = m3867d2.getResourceId(z ? 1 : 0, z ? 1 : 0);
                    int resourceId2 = m3867d2.getResourceId(i, -1);
                    Drawable m28815g = resourceId2 > 0 ? ub9.m28806d().m28815g(context2, resourceId2) : null;
                    m3867d2.recycle();
                    int attributeCount = attributeSet.getAttributeCount();
                    int[] iArr = new int[attributeCount];
                    int i6 = z ? 1 : 0;
                    for (int i7 = i6; i7 < attributeCount; i7++) {
                        int attributeNameResource = attributeSet.getAttributeNameResource(i7);
                        if (attributeNameResource != 0 && attributeNameResource != 16842960 && attributeNameResource != 16843161) {
                            int i8 = i6 + 1;
                            if (!attributeSet.getAttributeBooleanValue(i7, z)) {
                                attributeNameResource = -attributeNameResource;
                            }
                            iArr[i6] = attributeNameResource;
                            i6 = i8;
                        }
                    }
                    int[] trimStateSet = StateSet.trimStateSet(iArr, i6);
                    if (m28815g == null) {
                        do {
                            next2 = xmlResourceParser.next();
                        } while (next2 == 4);
                        if (next2 != 2) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (xmlResourceParser.getName().equals("vector")) {
                            m28815g = new txe();
                            m28815g.inflate(resources2, xmlResourceParser, attributeSet, theme);
                        } else {
                            m28815g = fn2.m7281a(resources, xmlResourceParser, attributeSet, theme);
                        }
                    }
                    if (m28815g == null) {
                        throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                    }
                    C1801zn c1801zn3 = c0137co.f9024I;
                    int m34178a = c1801zn3.m34178a(m28815g);
                    c1801zn3.f93811H[m34178a] = trimStateSet;
                    c1801zn3.f93813J.m11940c(m34178a, Integer.valueOf(resourceId));
                } else if (xmlResourceParser.getName().equals("transition")) {
                    TypedArray m3867d3 = cnh.m3867d(resources2, theme, attributeSet, l09.f39274c);
                    int resourceId3 = m3867d3.getResourceId(2, -1);
                    int resourceId4 = m3867d3.getResourceId(1, -1);
                    int resourceId5 = m3867d3.getResourceId(z ? 1 : 0, -1);
                    Drawable m28815g2 = resourceId5 > 0 ? ub9.m28806d().m28815g(context2, resourceId5) : null;
                    boolean z2 = m3867d3.getBoolean(3, z);
                    m3867d3.recycle();
                    if (m28815g2 == null) {
                        do {
                            next = xmlResourceParser.next();
                        } while (next == 4);
                        if (next != 2) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (xmlResourceParser.getName().equals("animated-vector")) {
                            m28815g2 = new C1542so(context2);
                            m28815g2.inflate(resources2, xmlResourceParser, attributeSet, theme);
                        } else {
                            m28815g2 = fn2.m7281a(resources, xmlResourceParser, attributeSet, theme);
                        }
                    }
                    if (m28815g2 == null) {
                        throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                    }
                    if (resourceId3 == -1 || resourceId4 == -1) {
                        break;
                    }
                    C1801zn c1801zn4 = c0137co.f9024I;
                    int m34178a2 = c1801zn4.m34178a(m28815g2);
                    long j = resourceId3;
                    long j2 = resourceId4;
                    long j3 = (j << 32) | j2;
                    long j4 = z2 ? 8589934592L : 0L;
                    long j5 = m34178a2;
                    c1801zn4.f93812I.m13129a(j3, Long.valueOf(j5 | j4));
                    if (z2) {
                        c1801zn4.f93812I.m13129a((j2 << 32) | j, Long.valueOf(j5 | 4294967296L | j4));
                    }
                    context2 = context;
                    resources2 = resources;
                    i = 1;
                    z = false;
                    i2 = 2;
                    i3 = 3;
                } else {
                    context2 = context;
                    resources2 = resources;
                }
                i = 1;
                i2 = 2;
                i3 = 3;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0066 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3869a(boolean z) {
        boolean z2;
        Drawable drawable;
        boolean z3 = true;
        this.f9034f = true;
        long uptimeMillis = SystemClock.uptimeMillis();
        Drawable drawable2 = this.f9031c;
        if (drawable2 != null) {
            long j = this.f9038s;
            if (j != 0) {
                if (j > uptimeMillis) {
                    drawable2.setAlpha(((255 - (((int) ((j - uptimeMillis) * 255)) / this.f9029a.f93838y)) * this.f9033e) / xm7.f86684d4);
                    z2 = true;
                    drawable = this.f9032d;
                    if (drawable == null) {
                        long j2 = this.f9039w;
                        if (j2 != 0) {
                            if (j2 > uptimeMillis) {
                                drawable.setAlpha(((((int) ((j2 - uptimeMillis) * 255)) / this.f9029a.f93839z) * this.f9033e) / xm7.f86684d4);
                                if (z && z3) {
                                    scheduleSelf(this.f9037r, uptimeMillis + 16);
                                    return;
                                }
                                return;
                            }
                            drawable.setVisible(false, false);
                            this.f9032d = null;
                            this.f9039w = 0L;
                        }
                    } else {
                        this.f9039w = 0L;
                    }
                    z3 = z2;
                    if (z) {
                        return;
                    } else {
                        return;
                    }
                }
                drawable2.setAlpha(this.f9033e);
                this.f9038s = 0L;
            }
        } else {
            this.f9038s = 0L;
        }
        z2 = false;
        drawable = this.f9032d;
        if (drawable == null) {
        }
        z3 = z2;
        if (z) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        m3870b(theme);
        onStateChange(getState());
    }

    /* renamed from: b */
    public final void m3870b(Resources.Theme theme) {
        C1801zn c1801zn = this.f9029a;
        if (theme == null) {
            c1801zn.getClass();
            return;
        }
        c1801zn.m34180c();
        int i = c1801zn.f93821h;
        Drawable[] drawableArr = c1801zn.f93820g;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            if (drawable != null && drawable.canApplyTheme()) {
                drawableArr[i2].applyTheme(theme);
                c1801zn.f93818e |= drawableArr[i2].getChangingConfigurations();
            }
        }
        Resources resources = theme.getResources();
        if (resources != null) {
            c1801zn.f93815b = resources;
            int i3 = resources.getDisplayMetrics().densityDpi;
            if (i3 == 0) {
                i3 = xm7.f86751o2;
            }
            int i4 = c1801zn.f93816c;
            c1801zn.f93816c = i3;
            if (i4 != i3) {
                c1801zn.f93826m = false;
                c1801zn.f93823j = false;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return this.f9029a.canApplyTheme();
    }

    /* renamed from: d */
    public final void m3871d(Drawable drawable) {
        C1429po c1429po = this.f9040x;
        if (c1429po == null) {
            c1429po = new C1429po();
            this.f9040x = c1429po;
        }
        c1429po.f59871b = drawable.getCallback();
        drawable.setCallback(c1429po);
        try {
            if (this.f9029a.f93838y <= 0 && this.f9034f) {
                drawable.setAlpha(this.f9033e);
            }
            C1801zn c1801zn = this.f9029a;
            if (c1801zn.f93806C) {
                drawable.setColorFilter(c1801zn.f93805B);
            } else {
                if (c1801zn.f93809F) {
                    drawable.setTintList(c1801zn.f93807D);
                }
                C1801zn c1801zn2 = this.f9029a;
                if (c1801zn2.f93810G) {
                    drawable.setTintMode(c1801zn2.f93808E);
                }
            }
            drawable.setVisible(isVisible(), true);
            drawable.setDither(this.f9029a.f93836w);
            drawable.setState(getState());
            drawable.setLevel(getLevel());
            drawable.setBounds(getBounds());
            drawable.setLayoutDirection(getLayoutDirection());
            drawable.setAutoMirrored(this.f9029a.f93804A);
            Rect rect = this.f9030b;
            if (rect != null) {
                drawable.setHotspotBounds(rect.left, rect.top, rect.right, rect.bottom);
            }
        } finally {
            C1429po c1429po2 = this.f9040x;
            Drawable.Callback callback = (Drawable.Callback) c1429po2.f59871b;
            c1429po2.f59871b = null;
            drawable.setCallback(callback);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        Drawable drawable2 = this.f9032d;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
    }

    /* renamed from: e */
    public final void m3872e() {
        boolean z;
        Drawable drawable = this.f9032d;
        boolean z2 = true;
        if (drawable != null) {
            drawable.jumpToCurrentState();
            this.f9032d = null;
            z = true;
        } else {
            z = false;
        }
        Drawable drawable2 = this.f9031c;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
            if (this.f9034f) {
                this.f9031c.setAlpha(this.f9033e);
            }
        }
        if (this.f9039w != 0) {
            this.f9039w = 0L;
            z = true;
        }
        if (this.f9038s != 0) {
            this.f9038s = 0L;
        } else {
            z2 = z;
        }
        if (z2) {
            invalidateSelf();
        }
    }

    /* renamed from: f */
    public final Drawable m3873f() {
        if (!this.f9036n && super.mutate() == this) {
            C1801zn c1801zn = new C1801zn(this.f9024I, this, null);
            c1801zn.f93812I = c1801zn.f93812I.clone();
            c1801zn.f93813J = c1801zn.f93813J.clone();
            m3876i(c1801zn);
            this.f9036n = true;
        }
        return this;
    }

    /* renamed from: g */
    public final Drawable m3874g() {
        if (!this.f9023H) {
            m3873f();
            C1801zn c1801zn = this.f9041y;
            c1801zn.f93812I = c1801zn.f93812I.clone();
            c1801zn.f93813J = c1801zn.f93813J.clone();
            this.f9023H = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f9033e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        return super.getChangingConfigurations() | this.f9029a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        boolean z;
        C1801zn c1801zn = this.f9029a;
        if (!c1801zn.f93834u) {
            c1801zn.m34180c();
            c1801zn.f93834u = true;
            int i = c1801zn.f93821h;
            Drawable[] drawableArr = c1801zn.f93820g;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    c1801zn.f93835v = true;
                    z = true;
                    break;
                }
                if (drawableArr[i2].getConstantState() == null) {
                    c1801zn.f93835v = false;
                    z = false;
                    break;
                }
                i2++;
            }
        } else {
            z = c1801zn.f93835v;
        }
        if (!z) {
            return null;
        }
        this.f9029a.f93817d = getChangingConfigurations();
        return this.f9029a;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        return this.f9031c;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getHotspotBounds(Rect rect) {
        Rect rect2 = this.f9030b;
        if (rect2 != null) {
            rect.set(rect2);
        } else {
            super.getHotspotBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        C1801zn c1801zn = this.f9029a;
        if (c1801zn.f93825l) {
            if (!c1801zn.f93826m) {
                c1801zn.m34179b();
            }
            return c1801zn.f93828o;
        }
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        C1801zn c1801zn = this.f9029a;
        if (c1801zn.f93825l) {
            if (!c1801zn.f93826m) {
                c1801zn.m34179b();
            }
            return c1801zn.f93827n;
        }
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        C1801zn c1801zn = this.f9029a;
        if (c1801zn.f93825l) {
            if (!c1801zn.f93826m) {
                c1801zn.m34179b();
            }
            return c1801zn.f93830q;
        }
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            return drawable.getMinimumHeight();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        C1801zn c1801zn = this.f9029a;
        if (c1801zn.f93825l) {
            if (!c1801zn.f93826m) {
                c1801zn.m34179b();
            }
            return c1801zn.f93829p;
        }
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            return drawable.getMinimumWidth();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f9031c;
        if (drawable != null && drawable.isVisible()) {
            C1801zn c1801zn = this.f9029a;
            if (c1801zn.f93831r) {
                return c1801zn.f93832s;
            }
            c1801zn.m34180c();
            int i = c1801zn.f93821h;
            Drawable[] drawableArr = c1801zn.f93820g;
            r1 = i > 0 ? drawableArr[0].getOpacity() : -2;
            for (int i2 = 1; i2 < i; i2++) {
                r1 = Drawable.resolveOpacity(r1, drawableArr[i2].getOpacity());
            }
            c1801zn.f93832s = r1;
            c1801zn.f93831r = true;
        }
        return r1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            drawable.getOutline(outline);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        C1801zn c1801zn = this.f9029a;
        Rect rect2 = null;
        boolean z = false;
        if (!c1801zn.f93822i) {
            Rect rect3 = c1801zn.f93824k;
            if (rect3 != null || c1801zn.f93823j) {
                rect2 = rect3;
            } else {
                c1801zn.m34180c();
                Rect rect4 = new Rect();
                int i = c1801zn.f93821h;
                Drawable[] drawableArr = c1801zn.f93820g;
                for (int i2 = 0; i2 < i; i2++) {
                    if (drawableArr[i2].getPadding(rect4)) {
                        if (rect2 == null) {
                            rect2 = new Rect(0, 0, 0, 0);
                        }
                        int i3 = rect4.left;
                        if (i3 > rect2.left) {
                            rect2.left = i3;
                        }
                        int i4 = rect4.top;
                        if (i4 > rect2.top) {
                            rect2.top = i4;
                        }
                        int i5 = rect4.right;
                        if (i5 > rect2.right) {
                            rect2.right = i5;
                        }
                        int i6 = rect4.bottom;
                        if (i6 > rect2.bottom) {
                            rect2.bottom = i6;
                        }
                    }
                }
                c1801zn.f93823j = true;
                c1801zn.f93824k = rect2;
            }
        }
        if (rect2 != null) {
            rect.set(rect2);
            if ((rect2.left | rect2.top | rect2.bottom | rect2.right) != 0) {
                z = true;
            }
        } else {
            Drawable drawable = this.f9031c;
            z = drawable != null ? drawable.getPadding(rect) : super.getPadding(rect);
        }
        if (this.f9029a.f93804A && getLayoutDirection() == 1) {
            int i7 = rect.left;
            rect.left = rect.right;
            rect.right = i7;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m3875h(int i) {
        co3 co3Var;
        byte b = 0;
        if (i == this.f9035h) {
            return false;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.f9029a.f93839z > 0) {
            Drawable drawable = this.f9032d;
            if (drawable != null) {
                drawable.setVisible(false, false);
            }
            Drawable drawable2 = this.f9031c;
            if (drawable2 != null) {
                this.f9032d = drawable2;
                this.f9039w = this.f9029a.f93839z + uptimeMillis;
            } else {
                this.f9032d = null;
                this.f9039w = 0L;
            }
        } else {
            Drawable drawable3 = this.f9031c;
            if (drawable3 != null) {
                drawable3.setVisible(false, false);
            }
        }
        if (i >= 0) {
            C1801zn c1801zn = this.f9029a;
            if (i < c1801zn.f93821h) {
                Drawable m34181d = c1801zn.m34181d(i);
                this.f9031c = m34181d;
                this.f9035h = i;
                if (m34181d != null) {
                    int i2 = this.f9029a.f93838y;
                    if (i2 > 0) {
                        this.f9038s = uptimeMillis + i2;
                    }
                    m3871d(m34181d);
                }
                if (this.f9038s == 0 || this.f9039w != 0) {
                    co3Var = this.f9037r;
                    if (co3Var != null) {
                        this.f9037r = new co3(this, b);
                    } else {
                        unscheduleSelf(co3Var);
                    }
                    m3869a(true);
                }
                invalidateSelf();
                return true;
            }
        }
        this.f9031c = null;
        this.f9035h = -1;
        if (this.f9038s == 0) {
        }
        co3Var = this.f9037r;
        if (co3Var != null) {
        }
        m3869a(true);
        invalidateSelf();
        return true;
    }

    /* renamed from: i */
    public final void m3876i(C1801zn c1801zn) {
        this.f9029a = c1801zn;
        int i = this.f9035h;
        if (i >= 0) {
            Drawable m34181d = c1801zn.m34181d(i);
            this.f9031c = m34181d;
            if (m34181d != null) {
                m3871d(m34181d);
            }
        }
        this.f9032d = null;
        this.f9041y = c1801zn;
        this.f9024I = c1801zn;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        C1801zn c1801zn = this.f9029a;
        if (c1801zn != null) {
            c1801zn.f93831r = false;
            c1801zn.f93833t = false;
        }
        if (drawable != this.f9031c || getCallback() == null) {
            return;
        }
        getCallback().invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.f9029a.f93804A;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return true;
    }

    /* renamed from: j */
    public final boolean m3877j(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.f9032d;
        if (drawable != null) {
            drawable.setVisible(z, z2);
        }
        Drawable drawable2 = this.f9031c;
        if (drawable2 != null) {
            drawable2.setVisible(z, z2);
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        m3872e();
        acg acgVar = this.f9025J;
        if (acgVar != null) {
            acgVar.mo494d();
            this.f9025J = null;
            m3875h(this.f9026K);
            this.f9026K = -1;
            this.f9027L = -1;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.f9028M) {
            m3874g();
            C1801zn c1801zn = this.f9024I;
            c1801zn.f93812I = c1801zn.f93812I.clone();
            c1801zn.f93813J = c1801zn.f93813J.clone();
            this.f9028M = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f9032d;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.f9031c;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        C1801zn c1801zn = this.f9029a;
        int i2 = this.f9035h;
        int i3 = c1801zn.f93821h;
        Drawable[] drawableArr = c1801zn.f93820g;
        boolean z = false;
        for (int i4 = 0; i4 < i3; i4++) {
            Drawable drawable = drawableArr[i4];
            if (drawable != null) {
                boolean layoutDirection = drawable.setLayoutDirection(i);
                if (i4 == i2) {
                    z = layoutDirection;
                }
            }
        }
        c1801zn.f93837x = i;
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.f9032d;
        if (drawable != null) {
            return drawable.setLevel(i);
        }
        Drawable drawable2 = this.f9031c;
        if (drawable2 != null) {
            return drawable2.setLevel(i);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d2, code lost:
    
        if (m3875h(r1) != false) goto L42;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onStateChange(int[] iArr) {
        int i;
        acg c1764yn;
        C1801zn c1801zn = this.f9024I;
        int m34183f = c1801zn.m34183f(iArr);
        if (m34183f < 0) {
            m34183f = c1801zn.m34183f(StateSet.WILD_CARD);
        }
        if (m34183f != this.f9035h) {
            acg acgVar = this.f9025J;
            if (acgVar != null) {
                if (m34183f != this.f9026K) {
                    if (m34183f == this.f9027L && acgVar.mo491a()) {
                        acgVar.mo492b();
                        this.f9026K = this.f9027L;
                        this.f9027L = m34183f;
                    } else {
                        i = this.f9026K;
                        acgVar.mo494d();
                    }
                }
                r2 = true;
            } else {
                i = this.f9035h;
            }
            this.f9025J = null;
            this.f9027L = -1;
            this.f9026K = -1;
            C1801zn c1801zn2 = this.f9024I;
            int m34182e = c1801zn2.m34182e(i);
            int m34182e2 = c1801zn2.m34182e(m34183f);
            if (m34182e2 != 0 && m34182e != 0) {
                long j = (m34182e << 32) | m34182e2;
                int longValue = (int) ((Long) c1801zn2.f93812I.m13135g(j, -1L)).longValue();
                if (longValue >= 0) {
                    boolean z = (((Long) c1801zn2.f93812I.m13135g(j, -1L)).longValue() & 8589934592L) != 0;
                    m3875h(longValue);
                    Object obj = this.f9031c;
                    if (obj instanceof AnimationDrawable) {
                        c1764yn = new C0064ao((AnimationDrawable) obj, (((Long) c1801zn2.f93812I.m13135g(j, -1L)).longValue() & 4294967296L) != 0, z);
                    } else if (obj instanceof C1542so) {
                        c1764yn = new C1764yn((C1542so) obj, (byte) 1);
                    } else if (obj instanceof Animatable) {
                        c1764yn = new C1764yn((Animatable) obj, (byte) 0);
                    }
                    c1764yn.mo493c();
                    this.f9025J = c1764yn;
                    this.f9027L = i;
                    this.f9026K = m34183f;
                    r2 = true;
                }
            }
        }
        Drawable drawable = this.f9031c;
        return drawable != null ? r2 | drawable.setState(iArr) : r2;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        if (drawable != this.f9031c || getCallback() == null) {
            return;
        }
        getCallback().scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f9034f && this.f9033e == i) {
            return;
        }
        this.f9034f = true;
        this.f9033e = i;
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            if (this.f9038s == 0) {
                drawable.setAlpha(i);
            } else {
                m3869a(false);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        C1801zn c1801zn = this.f9029a;
        if (c1801zn.f93804A != z) {
            c1801zn.f93804A = z;
            Drawable drawable = this.f9031c;
            if (drawable != null) {
                drawable.setAutoMirrored(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C1801zn c1801zn = this.f9029a;
        c1801zn.f93806C = true;
        if (c1801zn.f93805B != colorFilter) {
            c1801zn.f93805B = colorFilter;
            Drawable drawable = this.f9031c;
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        C1801zn c1801zn = this.f9029a;
        if (c1801zn.f93836w != z) {
            c1801zn.f93836w = z;
            Drawable drawable = this.f9031c;
            if (drawable != null) {
                drawable.setDither(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        Rect rect = this.f9030b;
        if (rect == null) {
            this.f9030b = new Rect(i, i2, i3, i4);
        } else {
            rect.set(i, i2, i3, i4);
        }
        Drawable drawable = this.f9031c;
        if (drawable != null) {
            drawable.setHotspotBounds(i, i2, i3, i4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        C1801zn c1801zn = this.f9029a;
        c1801zn.f93809F = true;
        if (c1801zn.f93807D != colorStateList) {
            c1801zn.f93807D = colorStateList;
            this.f9031c.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        C1801zn c1801zn = this.f9029a;
        c1801zn.f93810G = true;
        if (c1801zn.f93808E != mode) {
            c1801zn.f93808E = mode;
            this.f9031c.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean m3877j = m3877j(z, z2);
        acg acgVar = this.f9025J;
        if (acgVar != null && (m3877j || z2)) {
            if (z) {
                acgVar.mo493c();
                return m3877j;
            }
            jumpToCurrentState();
        }
        return m3877j;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        if (drawable != this.f9031c || getCallback() == null) {
            return;
        }
        getCallback().unscheduleDrawable(this, runnable);
    }
}
