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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jn */
/* loaded from: classes.dex */
public final class C0951jn extends Drawable implements Drawable.Callback {

    /* renamed from: K */
    public static final /* synthetic */ int f34592K = 0;

    /* renamed from: E */
    public boolean f34593E;

    /* renamed from: F */
    public C0362gn f34594F;

    /* renamed from: G */
    public bmd f34595G;

    /* renamed from: J */
    public boolean f34598J;

    /* renamed from: a */
    public C0362gn f34599a;

    /* renamed from: b */
    public Rect f34600b;

    /* renamed from: c */
    public Drawable f34601c;

    /* renamed from: d */
    public Drawable f34602d;

    /* renamed from: f */
    public boolean f34604f;

    /* renamed from: n */
    public boolean f34606n;

    /* renamed from: r */
    public RunnableC1040m1 f34607r;

    /* renamed from: s */
    public long f34608s;

    /* renamed from: w */
    public long f34609w;

    /* renamed from: x */
    public C1620un f34610x;

    /* renamed from: y */
    public C0362gn f34611y;

    /* renamed from: e */
    public int f34603e = zk7.f90703d4;

    /* renamed from: h */
    public int f34605h = -1;

    /* renamed from: H */
    public int f34596H = -1;

    /* renamed from: I */
    public int f34597I = -1;

    public C0951jn(C0362gn c0362gn, Resources resources) {
        m13443i(new C0362gn(c0362gn, this, resources));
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
    public static C0951jn m13435c(Context context, Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
        int depth;
        int next;
        int next2;
        Context context2 = context;
        Resources resources2 = resources;
        String name = xmlResourceParser.getName();
        if (!name.equals("animated-selector")) {
            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid animated-selector tag " + name);
        }
        C0951jn c0951jn = new C0951jn(null, null);
        TypedArray m24975d = sve.m24975d(resources2, theme, attributeSet, yy8.f88535a);
        int i = 1;
        c0951jn.setVisible(m24975d.getBoolean(1, true), true);
        C0362gn c0362gn = c0951jn.f34594F;
        c0362gn.f24485d |= bn2.m3028b(m24975d);
        int i2 = 2;
        c0362gn.f24490i = m24975d.getBoolean(2, c0362gn.f24490i);
        int i3 = 3;
        c0362gn.f24493l = m24975d.getBoolean(3, c0362gn.f24493l);
        c0362gn.f24506y = m24975d.getInt(4, c0362gn.f24506y);
        c0362gn.f24507z = m24975d.getInt(5, c0362gn.f24507z);
        boolean z = false;
        c0951jn.setDither(m24975d.getBoolean(0, c0362gn.f24504w));
        C0362gn c0362gn2 = c0951jn.f34599a;
        if (resources2 != null) {
            c0362gn2.f24483b = resources2;
            int i4 = resources2.getDisplayMetrics().densityDpi;
            if (i4 == 0) {
                i4 = zk7.f90767o2;
            }
            int i5 = c0362gn2.f24484c;
            c0362gn2.f24484c = i4;
            if (i5 != i4) {
                c0362gn2.f24494m = false;
                c0362gn2.f24491j = false;
            }
        } else {
            c0362gn2.getClass();
        }
        m24975d.recycle();
        int depth2 = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next3 = xmlResourceParser.next();
            if (next3 == i || ((depth = xmlResourceParser.getDepth()) < depth2 && next3 == i3)) {
                break;
            }
            if (next3 == i2 && depth <= depth2) {
                if (xmlResourceParser.getName().equals("item")) {
                    TypedArray m24975d2 = sve.m24975d(resources2, theme, attributeSet, yy8.f88536b);
                    int resourceId = m24975d2.getResourceId(z ? 1 : 0, z ? 1 : 0);
                    int resourceId2 = m24975d2.getResourceId(i, -1);
                    Drawable m29401g = resourceId2 > 0 ? wa9.m29392d().m29401g(context2, resourceId2) : null;
                    m24975d2.recycle();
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
                    if (m29401g == null) {
                        do {
                            next2 = xmlResourceParser.next();
                        } while (next2 == 4);
                        if (next2 != 2) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (xmlResourceParser.getName().equals("vector")) {
                            m29401g = new v9c();
                            m29401g.inflate(resources2, xmlResourceParser, attributeSet, theme);
                        } else {
                            m29401g = bn2.m3027a(resources, xmlResourceParser, attributeSet, theme);
                        }
                    }
                    if (m29401g == null) {
                        throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                    }
                    C0362gn c0362gn3 = c0951jn.f34594F;
                    int m9698a = c0362gn3.m9698a(m29401g);
                    c0362gn3.f24479H[m9698a] = trimStateSet;
                    c0362gn3.f24481J.m24777c(m9698a, Integer.valueOf(resourceId));
                } else if (xmlResourceParser.getName().equals("transition")) {
                    TypedArray m24975d3 = sve.m24975d(resources2, theme, attributeSet, yy8.f88537c);
                    int resourceId3 = m24975d3.getResourceId(2, -1);
                    int resourceId4 = m24975d3.getResourceId(1, -1);
                    int resourceId5 = m24975d3.getResourceId(z ? 1 : 0, -1);
                    Drawable m29401g2 = resourceId5 > 0 ? wa9.m29392d().m29401g(context2, resourceId5) : null;
                    boolean z2 = m24975d3.getBoolean(3, z);
                    m24975d3.recycle();
                    if (m29401g2 == null) {
                        do {
                            next = xmlResourceParser.next();
                        } while (next == 4);
                        if (next != 2) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (xmlResourceParser.getName().equals("animated-vector")) {
                            m29401g2 = new C1731xn(context2);
                            m29401g2.inflate(resources2, xmlResourceParser, attributeSet, theme);
                        } else {
                            m29401g2 = bn2.m3027a(resources, xmlResourceParser, attributeSet, theme);
                        }
                    }
                    if (m29401g2 == null) {
                        throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                    }
                    if (resourceId3 == -1 || resourceId4 == -1) {
                        break;
                    }
                    C0362gn c0362gn4 = c0951jn.f34594F;
                    int m9698a2 = c0362gn4.m9698a(m29401g2);
                    long j = resourceId3;
                    long j2 = resourceId4;
                    long j3 = (j << 32) | j2;
                    long j4 = z2 ? 8589934592L : 0L;
                    long j5 = m9698a2;
                    c0362gn4.f24480I.m32272a(j3, Long.valueOf(j5 | j4));
                    if (z2) {
                        c0362gn4.f24480I.m32272a((j2 << 32) | j, Long.valueOf(j5 | 4294967296L | j4));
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
    public final void m13436a(boolean z) {
        boolean z2;
        Drawable drawable;
        boolean z3 = true;
        this.f34604f = true;
        long uptimeMillis = SystemClock.uptimeMillis();
        Drawable drawable2 = this.f34601c;
        if (drawable2 != null) {
            long j = this.f34608s;
            if (j != 0) {
                if (j > uptimeMillis) {
                    drawable2.setAlpha(((255 - (((int) ((j - uptimeMillis) * 255)) / this.f34599a.f24506y)) * this.f34603e) / zk7.f90703d4);
                    z2 = true;
                    drawable = this.f34602d;
                    if (drawable == null) {
                        long j2 = this.f34609w;
                        if (j2 != 0) {
                            if (j2 > uptimeMillis) {
                                drawable.setAlpha(((((int) ((j2 - uptimeMillis) * 255)) / this.f34599a.f24507z) * this.f34603e) / zk7.f90703d4);
                                if (z && z3) {
                                    scheduleSelf(this.f34607r, uptimeMillis + 16);
                                    return;
                                }
                                return;
                            }
                            drawable.setVisible(false, false);
                            this.f34602d = null;
                            this.f34609w = 0L;
                        }
                    } else {
                        this.f34609w = 0L;
                    }
                    z3 = z2;
                    if (z) {
                        return;
                    } else {
                        return;
                    }
                }
                drawable2.setAlpha(this.f34603e);
                this.f34608s = 0L;
            }
        } else {
            this.f34608s = 0L;
        }
        z2 = false;
        drawable = this.f34602d;
        if (drawable == null) {
        }
        z3 = z2;
        if (z) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        m13437b(theme);
        onStateChange(getState());
    }

    /* renamed from: b */
    public final void m13437b(Resources.Theme theme) {
        C0362gn c0362gn = this.f34599a;
        if (theme == null) {
            c0362gn.getClass();
            return;
        }
        c0362gn.m9700c();
        int i = c0362gn.f24489h;
        Drawable[] drawableArr = c0362gn.f24488g;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            if (drawable != null && drawable.canApplyTheme()) {
                drawableArr[i2].applyTheme(theme);
                c0362gn.f24486e |= drawableArr[i2].getChangingConfigurations();
            }
        }
        Resources resources = theme.getResources();
        if (resources != null) {
            c0362gn.f24483b = resources;
            int i3 = resources.getDisplayMetrics().densityDpi;
            if (i3 == 0) {
                i3 = zk7.f90767o2;
            }
            int i4 = c0362gn.f24484c;
            c0362gn.f24484c = i3;
            if (i4 != i3) {
                c0362gn.f24494m = false;
                c0362gn.f24491j = false;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return this.f34599a.canApplyTheme();
    }

    /* renamed from: d */
    public final void m13438d(Drawable drawable) {
        C1620un c1620un = this.f34610x;
        if (c1620un == null) {
            c1620un = new C1620un();
            this.f34610x = c1620un;
        }
        c1620un.f73767b = drawable.getCallback();
        drawable.setCallback(c1620un);
        try {
            if (this.f34599a.f24506y <= 0 && this.f34604f) {
                drawable.setAlpha(this.f34603e);
            }
            C0362gn c0362gn = this.f34599a;
            if (c0362gn.f24474C) {
                drawable.setColorFilter(c0362gn.f24473B);
            } else {
                if (c0362gn.f24477F) {
                    drawable.setTintList(c0362gn.f24475D);
                }
                C0362gn c0362gn2 = this.f34599a;
                if (c0362gn2.f24478G) {
                    drawable.setTintMode(c0362gn2.f24476E);
                }
            }
            drawable.setVisible(isVisible(), true);
            drawable.setDither(this.f34599a.f24504w);
            drawable.setState(getState());
            drawable.setLevel(getLevel());
            drawable.setBounds(getBounds());
            drawable.setLayoutDirection(getLayoutDirection());
            drawable.setAutoMirrored(this.f34599a.f24472A);
            Rect rect = this.f34600b;
            if (rect != null) {
                drawable.setHotspotBounds(rect.left, rect.top, rect.right, rect.bottom);
            }
        } finally {
            C1620un c1620un2 = this.f34610x;
            Drawable.Callback callback = (Drawable.Callback) c1620un2.f73767b;
            c1620un2.f73767b = null;
            drawable.setCallback(callback);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f34601c;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        Drawable drawable2 = this.f34602d;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
    }

    /* renamed from: e */
    public final void m13439e() {
        boolean z;
        Drawable drawable = this.f34602d;
        boolean z2 = true;
        if (drawable != null) {
            drawable.jumpToCurrentState();
            this.f34602d = null;
            z = true;
        } else {
            z = false;
        }
        Drawable drawable2 = this.f34601c;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
            if (this.f34604f) {
                this.f34601c.setAlpha(this.f34603e);
            }
        }
        if (this.f34609w != 0) {
            this.f34609w = 0L;
            z = true;
        }
        if (this.f34608s != 0) {
            this.f34608s = 0L;
        } else {
            z2 = z;
        }
        if (z2) {
            invalidateSelf();
        }
    }

    /* renamed from: f */
    public final Drawable m13440f() {
        if (!this.f34606n && super.mutate() == this) {
            C0362gn c0362gn = new C0362gn(this.f34594F, this, null);
            c0362gn.f24480I = c0362gn.f24480I.clone();
            c0362gn.f24481J = c0362gn.f24481J.clone();
            m13443i(c0362gn);
            this.f34606n = true;
        }
        return this;
    }

    /* renamed from: g */
    public final Drawable m13441g() {
        if (!this.f34593E) {
            m13440f();
            C0362gn c0362gn = this.f34611y;
            c0362gn.f24480I = c0362gn.f24480I.clone();
            c0362gn.f24481J = c0362gn.f24481J.clone();
            this.f34593E = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f34603e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        return super.getChangingConfigurations() | this.f34599a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        boolean z;
        C0362gn c0362gn = this.f34599a;
        if (!c0362gn.f24502u) {
            c0362gn.m9700c();
            c0362gn.f24502u = true;
            int i = c0362gn.f24489h;
            Drawable[] drawableArr = c0362gn.f24488g;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    c0362gn.f24503v = true;
                    z = true;
                    break;
                }
                if (drawableArr[i2].getConstantState() == null) {
                    c0362gn.f24503v = false;
                    z = false;
                    break;
                }
                i2++;
            }
        } else {
            z = c0362gn.f24503v;
        }
        if (!z) {
            return null;
        }
        this.f34599a.f24485d = getChangingConfigurations();
        return this.f34599a;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        return this.f34601c;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getHotspotBounds(Rect rect) {
        Rect rect2 = this.f34600b;
        if (rect2 != null) {
            rect.set(rect2);
        } else {
            super.getHotspotBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        C0362gn c0362gn = this.f34599a;
        if (c0362gn.f24493l) {
            if (!c0362gn.f24494m) {
                c0362gn.m9699b();
            }
            return c0362gn.f24496o;
        }
        Drawable drawable = this.f34601c;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        C0362gn c0362gn = this.f34599a;
        if (c0362gn.f24493l) {
            if (!c0362gn.f24494m) {
                c0362gn.m9699b();
            }
            return c0362gn.f24495n;
        }
        Drawable drawable = this.f34601c;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        C0362gn c0362gn = this.f34599a;
        if (c0362gn.f24493l) {
            if (!c0362gn.f24494m) {
                c0362gn.m9699b();
            }
            return c0362gn.f24498q;
        }
        Drawable drawable = this.f34601c;
        if (drawable != null) {
            return drawable.getMinimumHeight();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        C0362gn c0362gn = this.f34599a;
        if (c0362gn.f24493l) {
            if (!c0362gn.f24494m) {
                c0362gn.m9699b();
            }
            return c0362gn.f24497p;
        }
        Drawable drawable = this.f34601c;
        if (drawable != null) {
            return drawable.getMinimumWidth();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f34601c;
        if (drawable != null && drawable.isVisible()) {
            C0362gn c0362gn = this.f34599a;
            if (c0362gn.f24499r) {
                return c0362gn.f24500s;
            }
            c0362gn.m9700c();
            int i = c0362gn.f24489h;
            Drawable[] drawableArr = c0362gn.f24488g;
            r1 = i > 0 ? drawableArr[0].getOpacity() : -2;
            for (int i2 = 1; i2 < i; i2++) {
                r1 = Drawable.resolveOpacity(r1, drawableArr[i2].getOpacity());
            }
            c0362gn.f24500s = r1;
            c0362gn.f24499r = true;
        }
        return r1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Drawable drawable = this.f34601c;
        if (drawable != null) {
            drawable.getOutline(outline);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        C0362gn c0362gn = this.f34599a;
        Rect rect2 = null;
        boolean z = false;
        if (!c0362gn.f24490i) {
            Rect rect3 = c0362gn.f24492k;
            if (rect3 != null || c0362gn.f24491j) {
                rect2 = rect3;
            } else {
                c0362gn.m9700c();
                Rect rect4 = new Rect();
                int i = c0362gn.f24489h;
                Drawable[] drawableArr = c0362gn.f24488g;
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
                c0362gn.f24491j = true;
                c0362gn.f24492k = rect2;
            }
        }
        if (rect2 != null) {
            rect.set(rect2);
            if ((rect2.left | rect2.top | rect2.bottom | rect2.right) != 0) {
                z = true;
            }
        } else {
            Drawable drawable = this.f34601c;
            z = drawable != null ? drawable.getPadding(rect) : super.getPadding(rect);
        }
        if (this.f34599a.f24472A && getLayoutDirection() == 1) {
            int i7 = rect.left;
            rect.left = rect.right;
            rect.right = i7;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13442h(int i) {
        RunnableC1040m1 runnableC1040m1;
        if (i == this.f34605h) {
            return false;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.f34599a.f24507z > 0) {
            Drawable drawable = this.f34602d;
            if (drawable != null) {
                drawable.setVisible(false, false);
            }
            Drawable drawable2 = this.f34601c;
            if (drawable2 != null) {
                this.f34602d = drawable2;
                this.f34609w = this.f34599a.f24507z + uptimeMillis;
            } else {
                this.f34602d = null;
                this.f34609w = 0L;
            }
        } else {
            Drawable drawable3 = this.f34601c;
            if (drawable3 != null) {
                drawable3.setVisible(false, false);
            }
        }
        if (i >= 0) {
            C0362gn c0362gn = this.f34599a;
            if (i < c0362gn.f24489h) {
                Drawable m9701d = c0362gn.m9701d(i);
                this.f34601c = m9701d;
                this.f34605h = i;
                if (m9701d != null) {
                    int i2 = this.f34599a.f24506y;
                    if (i2 > 0) {
                        this.f34608s = uptimeMillis + i2;
                    }
                    m13438d(m9701d);
                }
                if (this.f34608s == 0 || this.f34609w != 0) {
                    runnableC1040m1 = this.f34607r;
                    if (runnableC1040m1 != null) {
                        this.f34607r = new RunnableC1040m1(this, (byte) 28);
                    } else {
                        unscheduleSelf(runnableC1040m1);
                    }
                    m13436a(true);
                }
                invalidateSelf();
                return true;
            }
        }
        this.f34601c = null;
        this.f34605h = -1;
        if (this.f34608s == 0) {
        }
        runnableC1040m1 = this.f34607r;
        if (runnableC1040m1 != null) {
        }
        m13436a(true);
        invalidateSelf();
        return true;
    }

    /* renamed from: i */
    public final void m13443i(C0362gn c0362gn) {
        this.f34599a = c0362gn;
        int i = this.f34605h;
        if (i >= 0) {
            Drawable m9701d = c0362gn.m9701d(i);
            this.f34601c = m9701d;
            if (m9701d != null) {
                m13438d(m9701d);
            }
        }
        this.f34602d = null;
        this.f34611y = c0362gn;
        this.f34594F = c0362gn;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        C0362gn c0362gn = this.f34599a;
        if (c0362gn != null) {
            c0362gn.f24499r = false;
            c0362gn.f24501t = false;
        }
        if (drawable != this.f34601c || getCallback() == null) {
            return;
        }
        getCallback().invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.f34599a.f24472A;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return true;
    }

    /* renamed from: j */
    public final boolean m13444j(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.f34602d;
        if (drawable != null) {
            drawable.setVisible(z, z2);
        }
        Drawable drawable2 = this.f34601c;
        if (drawable2 != null) {
            drawable2.setVisible(z, z2);
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        m13439e();
        bmd bmdVar = this.f34595G;
        if (bmdVar != null) {
            bmdVar.mo3022d();
            this.f34595G = null;
            m13442h(this.f34596H);
            this.f34596H = -1;
            this.f34597I = -1;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.f34598J) {
            m13441g();
            C0362gn c0362gn = this.f34594F;
            c0362gn.f24480I = c0362gn.f24480I.clone();
            c0362gn.f24481J = c0362gn.f24481J.clone();
            this.f34598J = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f34602d;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.f34601c;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        C0362gn c0362gn = this.f34599a;
        int i2 = this.f34605h;
        int i3 = c0362gn.f24489h;
        Drawable[] drawableArr = c0362gn.f24488g;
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
        c0362gn.f24505x = i;
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.f34602d;
        if (drawable != null) {
            return drawable.setLevel(i);
        }
        Drawable drawable2 = this.f34601c;
        if (drawable2 != null) {
            return drawable2.setLevel(i);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d2, code lost:
    
        if (m13442h(r1) != false) goto L42;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onStateChange(int[] iArr) {
        int i;
        bmd c0325fn;
        C0362gn c0362gn = this.f34594F;
        int m9703f = c0362gn.m9703f(iArr);
        if (m9703f < 0) {
            m9703f = c0362gn.m9703f(StateSet.WILD_CARD);
        }
        if (m9703f != this.f34605h) {
            bmd bmdVar = this.f34595G;
            if (bmdVar != null) {
                if (m9703f != this.f34596H) {
                    if (m9703f == this.f34597I && bmdVar.mo3019a()) {
                        bmdVar.mo3020b();
                        this.f34596H = this.f34597I;
                        this.f34597I = m9703f;
                    } else {
                        i = this.f34596H;
                        bmdVar.mo3022d();
                    }
                }
                r2 = true;
            } else {
                i = this.f34605h;
            }
            this.f34595G = null;
            this.f34597I = -1;
            this.f34596H = -1;
            C0362gn c0362gn2 = this.f34594F;
            int m9702e = c0362gn2.m9702e(i);
            int m9702e2 = c0362gn2.m9702e(m9703f);
            if (m9702e2 != 0 && m9702e != 0) {
                long j = (m9702e << 32) | m9702e2;
                int longValue = (int) ((Long) c0362gn2.f24480I.m32278g(j, -1L)).longValue();
                if (longValue >= 0) {
                    boolean z = (((Long) c0362gn2.f24480I.m32278g(j, -1L)).longValue() & 8589934592L) != 0;
                    m13442h(longValue);
                    Object obj = this.f34601c;
                    if (obj instanceof AnimationDrawable) {
                        c0325fn = new C0399hn((AnimationDrawable) obj, (((Long) c0362gn2.f24480I.m32278g(j, -1L)).longValue() & 4294967296L) != 0, z);
                    } else if (obj instanceof C1731xn) {
                        c0325fn = new C0325fn((C1731xn) obj, (byte) 1);
                    } else if (obj instanceof Animatable) {
                        c0325fn = new C0325fn((Animatable) obj, (byte) 0);
                    }
                    c0325fn.mo3021c();
                    this.f34595G = c0325fn;
                    this.f34597I = i;
                    this.f34596H = m9703f;
                    r2 = true;
                }
            }
        }
        Drawable drawable = this.f34601c;
        return drawable != null ? r2 | drawable.setState(iArr) : r2;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        if (drawable != this.f34601c || getCallback() == null) {
            return;
        }
        getCallback().scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f34604f && this.f34603e == i) {
            return;
        }
        this.f34604f = true;
        this.f34603e = i;
        Drawable drawable = this.f34601c;
        if (drawable != null) {
            if (this.f34608s == 0) {
                drawable.setAlpha(i);
            } else {
                m13436a(false);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        C0362gn c0362gn = this.f34599a;
        if (c0362gn.f24472A != z) {
            c0362gn.f24472A = z;
            Drawable drawable = this.f34601c;
            if (drawable != null) {
                drawable.setAutoMirrored(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C0362gn c0362gn = this.f34599a;
        c0362gn.f24474C = true;
        if (c0362gn.f24473B != colorFilter) {
            c0362gn.f24473B = colorFilter;
            Drawable drawable = this.f34601c;
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        C0362gn c0362gn = this.f34599a;
        if (c0362gn.f24504w != z) {
            c0362gn.f24504w = z;
            Drawable drawable = this.f34601c;
            if (drawable != null) {
                drawable.setDither(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        Drawable drawable = this.f34601c;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        Rect rect = this.f34600b;
        if (rect == null) {
            this.f34600b = new Rect(i, i2, i3, i4);
        } else {
            rect.set(i, i2, i3, i4);
        }
        Drawable drawable = this.f34601c;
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
        C0362gn c0362gn = this.f34599a;
        c0362gn.f24477F = true;
        if (c0362gn.f24475D != colorStateList) {
            c0362gn.f24475D = colorStateList;
            this.f34601c.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        C0362gn c0362gn = this.f34599a;
        c0362gn.f24478G = true;
        if (c0362gn.f24476E != mode) {
            c0362gn.f24476E = mode;
            this.f34601c.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean m13444j = m13444j(z, z2);
        bmd bmdVar = this.f34595G;
        if (bmdVar != null && (m13444j || z2)) {
            if (z) {
                bmdVar.mo3021c();
                return m13444j;
            }
            jumpToCurrentState();
        }
        return m13444j;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        if (drawable != this.f34601c || getCallback() == null) {
            return;
        }
        getCallback().unscheduleDrawable(this, runnable);
    }
}
