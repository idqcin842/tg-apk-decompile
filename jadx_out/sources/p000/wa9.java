package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wa9 {

    /* renamed from: i */
    public static wa9 f80026i;

    /* renamed from: a */
    public WeakHashMap f80028a;

    /* renamed from: b */
    public fia f80029b;

    /* renamed from: c */
    public ska f80030c;

    /* renamed from: d */
    public final WeakHashMap f80031d = new WeakHashMap(0);

    /* renamed from: e */
    public TypedValue f80032e;

    /* renamed from: f */
    public boolean f80033f;

    /* renamed from: g */
    public C1435pp f80034g;

    /* renamed from: h */
    public static final PorterDuff.Mode f80025h = PorterDuff.Mode.SRC_IN;

    /* renamed from: j */
    public static final ua9 f80027j = new ua9(6);

    /* renamed from: d */
    public static synchronized wa9 m29392d() {
        wa9 wa9Var;
        synchronized (wa9.class) {
            if (f80026i == null) {
                wa9 wa9Var2 = new wa9();
                f80026i = wa9Var2;
                m29394j(wa9Var2);
            }
            wa9Var = f80026i;
        }
        return wa9Var;
    }

    /* renamed from: h */
    public static synchronized PorterDuffColorFilter m29393h(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        synchronized (wa9.class) {
            ua9 ua9Var = f80027j;
            ua9Var.getClass();
            int i2 = (31 + i) * 31;
            porterDuffColorFilter = (PorterDuffColorFilter) ua9Var.m13205a(Integer.valueOf(mode.hashCode() + i2));
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
            }
        }
        return porterDuffColorFilter;
    }

    /* renamed from: j */
    public static void m29394j(wa9 wa9Var) {
        if (Build.VERSION.SDK_INT < 24) {
            wa9Var.m29396a("vector", new va9((byte) 3));
            wa9Var.m29396a("animated-vector", new va9((byte) 2));
            wa9Var.m29396a("animated-selector", new va9((byte) 1));
            wa9Var.m29396a("drawable", new va9((byte) 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m29395n(Drawable drawable, ly3 ly3Var, int[] iArr) {
        ColorStateList colorStateList;
        int[] state = drawable.getState();
        int[] iArr2 = pm3.f57460a;
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        PorterDuffColorFilter porterDuffColorFilter = null;
        if (ly3Var.f40724b) {
            colorStateList = (ColorStateList) ly3Var.f40725c;
        } else {
            if (!ly3Var.f40723a) {
                drawable.clearColorFilter();
                if (Build.VERSION.SDK_INT > 23) {
                    drawable.invalidateSelf();
                    return;
                }
                return;
            }
            colorStateList = null;
        }
        PorterDuff.Mode mode = ly3Var.f40723a ? (PorterDuff.Mode) ly3Var.f40726d : f80025h;
        if (colorStateList != null && mode != null) {
            porterDuffColorFilter = m29393h(colorStateList.getColorForState(iArr, 0), mode);
        }
        drawable.setColorFilter(porterDuffColorFilter);
        if (Build.VERSION.SDK_INT > 23) {
        }
    }

    /* renamed from: a */
    public final void m29396a(String str, va9 va9Var) {
        fia fiaVar = this.f80029b;
        if (fiaVar == null) {
            fiaVar = new fia(0);
            this.f80029b = fiaVar;
        }
        fiaVar.put(str, va9Var);
    }

    /* renamed from: b */
    public final synchronized void m29397b(Context context, long j, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null) {
            zd6 zd6Var = (zd6) this.f80031d.get(context);
            if (zd6Var == null) {
                zd6Var = new zd6();
                this.f80031d.put(context, zd6Var);
            }
            zd6Var.m32282k(j, new WeakReference(constantState));
        }
    }

    /* renamed from: c */
    public final Drawable m29398c(Context context, int i) {
        TypedValue typedValue = this.f80032e;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.f80032e = typedValue;
        }
        context.getResources().getValue(i, typedValue, true);
        long j = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable m29399e = m29399e(context, j);
        if (m29399e != null) {
            return m29399e;
        }
        LayerDrawable layerDrawable = null;
        if (this.f80034g != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawable = new LayerDrawable(new Drawable[]{m29401g(context, R.drawable.abc_cab_background_internal_bg), m29401g(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawable = C1435pp.m21993i(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawable = C1435pp.m21993i(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawable = C1435pp.m21993i(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawable != null) {
            layerDrawable.setChangingConfigurations(typedValue.changingConfigurations);
            m29397b(context, j, layerDrawable);
        }
        return layerDrawable;
    }

    /* renamed from: e */
    public final synchronized Drawable m29399e(Context context, long j) {
        zd6 zd6Var = (zd6) this.f80031d.get(context);
        if (zd6Var == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) zd6Var.m32277f(j);
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            zd6Var.m32283l(j);
        }
        return null;
    }

    /* renamed from: f */
    public final synchronized Drawable m29400f(int i, Context context, boolean z) {
        Drawable m29403k;
        if (!this.f80033f) {
            this.f80033f = true;
            Drawable m29401g = m29401g(context, R.drawable.abc_vector_test);
            if (m29401g == null || (!(m29401g instanceof v9c) && !"android.graphics.drawable.VectorDrawable".equals(m29401g.getClass().getName()))) {
                this.f80033f = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        m29403k = m29403k(context, i);
        if (m29403k == null) {
            m29403k = m29398c(context, i);
        }
        if (m29403k == null) {
            m29403k = context.getDrawable(i);
        }
        if (m29403k != null) {
            m29403k = m29405m(context, i, z, m29403k);
        }
        if (m29403k != null) {
            pm3.m21906a(m29403k);
        }
        return m29403k;
    }

    /* renamed from: g */
    public final synchronized Drawable m29401g(Context context, int i) {
        return m29400f(i, context, false);
    }

    /* renamed from: i */
    public final synchronized ColorStateList m29402i(Context context, int i) {
        ColorStateList colorStateList;
        ska skaVar;
        WeakHashMap weakHashMap = this.f80028a;
        colorStateList = (weakHashMap == null || (skaVar = (ska) weakHashMap.get(context)) == null) ? null : (ColorStateList) ydd.m31527a(skaVar, i);
        if (colorStateList == null) {
            C1435pp c1435pp = this.f80034g;
            ColorStateList m22001j = c1435pp != null ? c1435pp.m22001j(context, i) : null;
            if (m22001j != null) {
                WeakHashMap weakHashMap2 = this.f80028a;
                if (weakHashMap2 == null) {
                    weakHashMap2 = new WeakHashMap();
                    this.f80028a = weakHashMap2;
                }
                ska skaVar2 = (ska) weakHashMap2.get(context);
                if (skaVar2 == null) {
                    skaVar2 = new ska();
                    this.f80028a.put(context, skaVar2);
                }
                skaVar2.m24775a(i, m22001j);
            }
            colorStateList = m22001j;
        }
        return colorStateList;
    }

    /* renamed from: k */
    public final Drawable m29403k(Context context, int i) {
        int next;
        fia fiaVar = this.f80029b;
        if (fiaVar == null || fiaVar.isEmpty()) {
            return null;
        }
        ska skaVar = this.f80030c;
        if (skaVar != null) {
            String str = (String) ydd.m31527a(skaVar, i);
            if ("appcompat_skip_skip".equals(str)) {
                return null;
            }
            if (str != null && this.f80029b.get(str) == null) {
                return null;
            }
        } else {
            this.f80030c = new ska();
        }
        TypedValue typedValue = this.f80032e;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.f80032e = typedValue;
        }
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        long j = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable m29399e = m29399e(context, j);
        if (m29399e != null) {
            return m29399e;
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null && charSequence.toString().endsWith(".xml")) {
            try {
                XmlResourceParser xml = resources.getXml(i);
                AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        String name = xml.getName();
                        this.f80030c.m24775a(i, name);
                        va9 va9Var = (va9) this.f80029b.get(name);
                        if (va9Var != null) {
                            m29399e = va9Var.m27393a(context, xml, asAttributeSet, context.getTheme());
                        }
                        if (m29399e != null) {
                            m29399e.setChangingConfigurations(typedValue.changingConfigurations);
                            m29397b(context, j, m29399e);
                        }
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            } catch (Exception e) {
                Log.e("ResourceManagerInternal", "Exception while inflating drawable", e);
            }
        }
        if (m29399e == null) {
            this.f80030c.m24775a(i, "appcompat_skip_skip");
        }
        return m29399e;
    }

    /* renamed from: l */
    public final synchronized void m29404l(C1435pp c1435pp) {
        this.f80034g = c1435pp;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00dd  */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Drawable m29405m(Context context, int i, boolean z, Drawable drawable) {
        boolean z2;
        int i2;
        PorterDuffColorFilter m29393h;
        ColorStateList m29402i = m29402i(context, i);
        PorterDuff.Mode mode = null;
        if (m29402i != null) {
            int[] iArr = pm3.f57460a;
            Drawable mutate = drawable.mutate();
            mutate.setTintList(m29402i);
            if (this.f80034g != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                mutate.setTintMode(mode);
            }
            return mutate;
        }
        C1435pp c1435pp = this.f80034g;
        int i3 = R.attr.colorControlNormal;
        if (c1435pp != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int m14254c = knb.m14254c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = C1472qp.f60353b;
                C1435pp.m21995o(findDrawableByLayerId, m14254c, mode2);
                C1435pp.m21995o(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), knb.m14254c(context, R.attr.colorControlNormal), mode2);
                C1435pp.m21995o(layerDrawable.findDrawableByLayerId(android.R.id.progress), knb.m14254c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable findDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int m14253b = knb.m14253b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = C1472qp.f60353b;
                C1435pp.m21995o(findDrawableByLayerId2, m14253b, mode3);
                C1435pp.m21995o(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), knb.m14254c(context, R.attr.colorControlActivated), mode3);
                C1435pp.m21995o(layerDrawable2.findDrawableByLayerId(android.R.id.progress), knb.m14254c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        C1435pp c1435pp2 = this.f80034g;
        boolean z3 = false;
        if (c1435pp2 != null) {
            PorterDuff.Mode mode4 = C1472qp.f60353b;
            if (!C1435pp.m21990c((int[]) c1435pp2.f57651a, i)) {
                if (C1435pp.m21990c((int[]) c1435pp2.f57653c, i)) {
                    i3 = R.attr.colorControlActivated;
                } else {
                    boolean m21990c = C1435pp.m21990c((int[]) c1435pp2.f57654d, i);
                    i3 = android.R.attr.colorBackground;
                    if (m21990c) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == R.drawable.abc_list_divider_mtrl_alpha) {
                        i3 = android.R.attr.colorForeground;
                        i2 = 41;
                        z2 = true;
                        if (z2) {
                            int[] iArr2 = pm3.f57460a;
                            Drawable mutate2 = drawable.mutate();
                            int m14254c2 = knb.m14254c(context, i3);
                            synchronized (C1472qp.class) {
                                m29393h = m29393h(m14254c2, mode4);
                            }
                            mutate2.setColorFilter(m29393h);
                            if (i2 != -1) {
                                mutate2.setAlpha(i2);
                            }
                            z3 = true;
                        }
                    } else if (i != R.drawable.abc_dialog_material_background) {
                        z2 = false;
                        i3 = 0;
                        i2 = -1;
                        if (z2) {
                        }
                    }
                }
            }
            z2 = true;
            i2 = -1;
            if (z2) {
            }
        }
        if (z3 || !z) {
            return drawable;
        }
        return null;
    }
}
