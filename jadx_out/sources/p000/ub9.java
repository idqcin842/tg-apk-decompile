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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ub9 {

    /* renamed from: i */
    public static ub9 f75099i;

    /* renamed from: a */
    public WeakHashMap f75101a;

    /* renamed from: b */
    public sia f75102b;

    /* renamed from: c */
    public ila f75103c;

    /* renamed from: d */
    public final WeakHashMap f75104d = new WeakHashMap(0);

    /* renamed from: e */
    public TypedValue f75105e;

    /* renamed from: f */
    public boolean f75106f;

    /* renamed from: g */
    public C0954jq f75107g;

    /* renamed from: h */
    public static final PorterDuff.Mode f75098h = PorterDuff.Mode.SRC_IN;

    /* renamed from: j */
    public static final sb9 f75100j = new sb9(6);

    /* renamed from: d */
    public static synchronized ub9 m28806d() {
        ub9 ub9Var;
        synchronized (ub9.class) {
            if (f75099i == null) {
                ub9 ub9Var2 = new ub9();
                f75099i = ub9Var2;
                m28808j(ub9Var2);
            }
            ub9Var = f75099i;
        }
        return ub9Var;
    }

    /* renamed from: h */
    public static synchronized PorterDuffColorFilter m28807h(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        synchronized (ub9.class) {
            sb9 sb9Var = f75100j;
            sb9Var.getClass();
            int i2 = (31 + i) * 31;
            porterDuffColorFilter = (PorterDuffColorFilter) sb9Var.m27815a(Integer.valueOf(mode.hashCode() + i2));
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
            }
        }
        return porterDuffColorFilter;
    }

    /* renamed from: j */
    public static void m28808j(ub9 ub9Var) {
        if (Build.VERSION.SDK_INT < 24) {
            ub9Var.m28810a("vector", new tb9((byte) 3));
            ub9Var.m28810a("animated-vector", new tb9((byte) 2));
            ub9Var.m28810a("animated-selector", new tb9((byte) 1));
            ub9Var.m28810a("drawable", new tb9((byte) 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m28809n(Drawable drawable, pz3 pz3Var, int[] iArr) {
        ColorStateList colorStateList;
        int[] state = drawable.getState();
        int[] iArr2 = eo3.f15957a;
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        PorterDuffColorFilter porterDuffColorFilter = null;
        if (pz3Var.f61466c) {
            colorStateList = (ColorStateList) pz3Var.f61467d;
        } else {
            if (!pz3Var.f61465b) {
                drawable.clearColorFilter();
                if (Build.VERSION.SDK_INT > 23) {
                    drawable.invalidateSelf();
                    return;
                }
                return;
            }
            colorStateList = null;
        }
        PorterDuff.Mode mode = pz3Var.f61465b ? (PorterDuff.Mode) pz3Var.f61468e : f75098h;
        if (colorStateList != null && mode != null) {
            porterDuffColorFilter = m28807h(colorStateList.getColorForState(iArr, 0), mode);
        }
        drawable.setColorFilter(porterDuffColorFilter);
        if (Build.VERSION.SDK_INT > 23) {
        }
    }

    /* renamed from: a */
    public final void m28810a(String str, tb9 tb9Var) {
        sia siaVar = this.f75102b;
        if (siaVar == null) {
            siaVar = new sia(0);
            this.f75102b = siaVar;
        }
        siaVar.put(str, tb9Var);
    }

    /* renamed from: b */
    public final synchronized void m28811b(Context context, long j, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null) {
            jg6 jg6Var = (jg6) this.f75104d.get(context);
            if (jg6Var == null) {
                jg6Var = new jg6();
                this.f75104d.put(context, jg6Var);
            }
            jg6Var.m13139k(j, new WeakReference(constantState));
        }
    }

    /* renamed from: c */
    public final Drawable m28812c(Context context, int i) {
        TypedValue typedValue = this.f75105e;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.f75105e = typedValue;
        }
        context.getResources().getValue(i, typedValue, true);
        long j = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable m28813e = m28813e(context, j);
        if (m28813e != null) {
            return m28813e;
        }
        LayerDrawable layerDrawable = null;
        if (this.f75107g != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawable = new LayerDrawable(new Drawable[]{m28815g(context, R.drawable.abc_cab_background_internal_bg), m28815g(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawable = C0954jq.m13634k(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawable = C0954jq.m13634k(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawable = C0954jq.m13634k(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawable != null) {
            layerDrawable.setChangingConfigurations(typedValue.changingConfigurations);
            m28811b(context, j, layerDrawable);
        }
        return layerDrawable;
    }

    /* renamed from: e */
    public final synchronized Drawable m28813e(Context context, long j) {
        jg6 jg6Var = (jg6) this.f75104d.get(context);
        if (jg6Var == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) jg6Var.m13134f(j);
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            jg6Var.m13140l(j);
        }
        return null;
    }

    /* renamed from: f */
    public final synchronized Drawable m28814f(int i, Context context, boolean z) {
        Drawable m28817k;
        if (!this.f75106f) {
            this.f75106f = true;
            Drawable m28815g = m28815g(context, R.drawable.abc_vector_test);
            if (m28815g == null || (!(m28815g instanceof txe) && !"android.graphics.drawable.VectorDrawable".equals(m28815g.getClass().getName()))) {
                this.f75106f = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        m28817k = m28817k(context, i);
        if (m28817k == null) {
            m28817k = m28812c(context, i);
        }
        if (m28817k == null) {
            m28817k = context.getDrawable(i);
        }
        if (m28817k != null) {
            m28817k = m28819m(context, i, z, m28817k);
        }
        if (m28817k != null) {
            eo3.m6283a(m28817k);
        }
        return m28817k;
    }

    /* renamed from: g */
    public final synchronized Drawable m28815g(Context context, int i) {
        return m28814f(i, context, false);
    }

    /* renamed from: i */
    public final synchronized ColorStateList m28816i(Context context, int i) {
        ColorStateList colorStateList;
        ila ilaVar;
        WeakHashMap weakHashMap = this.f75101a;
        colorStateList = (weakHashMap == null || (ilaVar = (ila) weakHashMap.get(context)) == null) ? null : (ColorStateList) l3g.m15209a(ilaVar, i);
        if (colorStateList == null) {
            C0954jq c0954jq = this.f75107g;
            ColorStateList m13644l = c0954jq != null ? c0954jq.m13644l(context, i) : null;
            if (m13644l != null) {
                WeakHashMap weakHashMap2 = this.f75101a;
                if (weakHashMap2 == null) {
                    weakHashMap2 = new WeakHashMap();
                    this.f75101a = weakHashMap2;
                }
                ila ilaVar2 = (ila) weakHashMap2.get(context);
                if (ilaVar2 == null) {
                    ilaVar2 = new ila();
                    this.f75101a.put(context, ilaVar2);
                }
                ilaVar2.m11938a(i, m13644l);
            }
            colorStateList = m13644l;
        }
        return colorStateList;
    }

    /* renamed from: k */
    public final Drawable m28817k(Context context, int i) {
        int next;
        sia siaVar = this.f75102b;
        if (siaVar == null || siaVar.isEmpty()) {
            return null;
        }
        ila ilaVar = this.f75103c;
        if (ilaVar != null) {
            String str = (String) l3g.m15209a(ilaVar, i);
            if ("appcompat_skip_skip".equals(str)) {
                return null;
            }
            if (str != null && this.f75102b.get(str) == null) {
                return null;
            }
        } else {
            this.f75103c = new ila();
        }
        TypedValue typedValue = this.f75105e;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.f75105e = typedValue;
        }
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        long j = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable m28813e = m28813e(context, j);
        if (m28813e != null) {
            return m28813e;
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
                        this.f75103c.m11938a(i, name);
                        tb9 tb9Var = (tb9) this.f75102b.get(name);
                        if (tb9Var != null) {
                            m28813e = tb9Var.m27665a(context, xml, asAttributeSet, context.getTheme());
                        }
                        if (m28813e != null) {
                            m28813e.setChangingConfigurations(typedValue.changingConfigurations);
                            m28811b(context, j, m28813e);
                        }
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            } catch (Exception e) {
                Log.e("ResourceManagerInternal", "Exception while inflating drawable", e);
            }
        }
        if (m28813e == null) {
            this.f75103c.m11938a(i, "appcompat_skip_skip");
        }
        return m28813e;
    }

    /* renamed from: l */
    public final synchronized void m28818l(C0954jq c0954jq) {
        this.f75107g = c0954jq;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00dd  */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Drawable m28819m(Context context, int i, boolean z, Drawable drawable) {
        boolean z2;
        int i2;
        PorterDuffColorFilter m28807h;
        ColorStateList m28816i = m28816i(context, i);
        PorterDuff.Mode mode = null;
        if (m28816i != null) {
            int[] iArr = eo3.f15957a;
            Drawable mutate = drawable.mutate();
            mutate.setTintList(m28816i);
            if (this.f75107g != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                mutate.setTintMode(mode);
            }
            return mutate;
        }
        C0954jq c0954jq = this.f75107g;
        int i3 = R.attr.colorControlNormal;
        if (c0954jq != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int m459c = abe.m459c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = C0991kq.f38394b;
                C0954jq.m13636q(findDrawableByLayerId, m459c, mode2);
                C0954jq.m13636q(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), abe.m459c(context, R.attr.colorControlNormal), mode2);
                C0954jq.m13636q(layerDrawable.findDrawableByLayerId(android.R.id.progress), abe.m459c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable findDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int m458b = abe.m458b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = C0991kq.f38394b;
                C0954jq.m13636q(findDrawableByLayerId2, m458b, mode3);
                C0954jq.m13636q(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), abe.m459c(context, R.attr.colorControlActivated), mode3);
                C0954jq.m13636q(layerDrawable2.findDrawableByLayerId(android.R.id.progress), abe.m459c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        C0954jq c0954jq2 = this.f75107g;
        boolean z3 = false;
        if (c0954jq2 != null) {
            PorterDuff.Mode mode4 = C0991kq.f38394b;
            if (!C0954jq.m13631c((int[]) c0954jq2.f34940a, i)) {
                if (C0954jq.m13631c((int[]) c0954jq2.f34942c, i)) {
                    i3 = R.attr.colorControlActivated;
                } else {
                    boolean m13631c = C0954jq.m13631c((int[]) c0954jq2.f34943d, i);
                    i3 = android.R.attr.colorBackground;
                    if (m13631c) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == R.drawable.abc_list_divider_mtrl_alpha) {
                        i3 = android.R.attr.colorForeground;
                        i2 = 41;
                        z2 = true;
                        if (z2) {
                            int[] iArr2 = eo3.f15957a;
                            Drawable mutate2 = drawable.mutate();
                            int m459c2 = abe.m459c(context, i3);
                            synchronized (C0991kq.class) {
                                m28807h = m28807h(m459c2, mode4);
                            }
                            mutate2.setColorFilter(m28807h);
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
