package defpackage;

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
    public static wa9 i;
    public WeakHashMap a;
    public fia b;
    public ska c;
    public final WeakHashMap d = new WeakHashMap(0);
    public TypedValue e;
    public boolean f;
    public pp g;
    public static final PorterDuff.Mode h = PorterDuff.Mode.SRC_IN;
    public static final ua9 j = new ua9(6);

    public static synchronized wa9 d() {
        wa9 wa9Var;
        synchronized (wa9.class) {
            if (i == null) {
                wa9 wa9Var2 = new wa9();
                i = wa9Var2;
                j(wa9Var2);
            }
            wa9Var = i;
        }
        return wa9Var;
    }

    public static synchronized PorterDuffColorFilter h(int i2, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        synchronized (wa9.class) {
            ua9 ua9Var = j;
            ua9Var.getClass();
            int i3 = (31 + i2) * 31;
            porterDuffColorFilter = (PorterDuffColorFilter) ua9Var.a(Integer.valueOf(mode.hashCode() + i3));
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(i2, mode);
            }
        }
        return porterDuffColorFilter;
    }

    public static void j(wa9 wa9Var) {
        if (Build.VERSION.SDK_INT < 24) {
            wa9Var.a("vector", new va9((byte) 3));
            wa9Var.a("animated-vector", new va9((byte) 2));
            wa9Var.a("animated-selector", new va9((byte) 1));
            wa9Var.a("drawable", new va9((byte) 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void n(android.graphics.drawable.Drawable r4, defpackage.ly3 r5, int[] r6) {
        /*
            int[] r0 = r4.getState()
            int[] r1 = defpackage.pm3.a
            android.graphics.drawable.Drawable r1 = r4.mutate()
            if (r1 != r4) goto L56
            boolean r1 = r4 instanceof android.graphics.drawable.LayerDrawable
            r2 = 0
            if (r1 == 0) goto L1f
            boolean r1 = r4.isStateful()
            if (r1 == 0) goto L1f
            int[] r1 = new int[r2]
            r4.setState(r1)
            r4.setState(r0)
        L1f:
            boolean r0 = r5.b
            r1 = 0
            if (r0 != 0) goto L2e
            boolean r0 = r5.a
            if (r0 == 0) goto L2a
            r0 = r1
            goto L32
        L2a:
            r4.clearColorFilter()
            goto L4c
        L2e:
            java.lang.Object r0 = r5.c
            android.content.res.ColorStateList r0 = (android.content.res.ColorStateList) r0
        L32:
            boolean r3 = r5.a
            if (r3 == 0) goto L3b
            java.lang.Object r5 = r5.d
            android.graphics.PorterDuff$Mode r5 = (android.graphics.PorterDuff.Mode) r5
            goto L3d
        L3b:
            android.graphics.PorterDuff$Mode r5 = defpackage.wa9.h
        L3d:
            if (r0 == 0) goto L49
            if (r5 == 0) goto L49
            int r6 = r0.getColorForState(r6, r2)
            android.graphics.PorterDuffColorFilter r1 = h(r6, r5)
        L49:
            r4.setColorFilter(r1)
        L4c:
            int r5 = android.os.Build.VERSION.SDK_INT
            r6 = 23
            if (r5 > r6) goto L55
            r4.invalidateSelf()
        L55:
            return
        L56:
            java.lang.String r4 = "ResourceManagerInternal"
            java.lang.String r5 = "Mutated drawable is not the same instance as the input."
            android.util.Log.d(r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wa9.n(android.graphics.drawable.Drawable, ly3, int[]):void");
    }

    public final void a(String str, va9 va9Var) {
        fia fiaVar = this.b;
        if (fiaVar == null) {
            fiaVar = new fia(0);
            this.b = fiaVar;
        }
        fiaVar.put(str, va9Var);
    }

    public final synchronized void b(Context context, long j2, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null) {
            zd6 zd6Var = (zd6) this.d.get(context);
            if (zd6Var == null) {
                zd6Var = new zd6();
                this.d.put(context, zd6Var);
            }
            zd6Var.k(j2, new WeakReference(constantState));
        }
    }

    public final Drawable c(Context context, int i2) {
        TypedValue typedValue = this.e;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.e = typedValue;
        }
        context.getResources().getValue(i2, typedValue, true);
        long j2 = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable e = e(context, j2);
        if (e != null) {
            return e;
        }
        LayerDrawable layerDrawable = null;
        if (this.g != null) {
            if (i2 == R.drawable.abc_cab_background_top_material) {
                layerDrawable = new LayerDrawable(new Drawable[]{g(context, R.drawable.abc_cab_background_internal_bg), g(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i2 == R.drawable.abc_ratingbar_material) {
                layerDrawable = pp.i(this, context, R.dimen.abc_star_big);
            } else if (i2 == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawable = pp.i(this, context, R.dimen.abc_star_medium);
            } else if (i2 == R.drawable.abc_ratingbar_small_material) {
                layerDrawable = pp.i(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawable != null) {
            layerDrawable.setChangingConfigurations(typedValue.changingConfigurations);
            b(context, j2, layerDrawable);
        }
        return layerDrawable;
    }

    public final synchronized Drawable e(Context context, long j2) {
        zd6 zd6Var = (zd6) this.d.get(context);
        if (zd6Var == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) zd6Var.f(j2);
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            zd6Var.l(j2);
        }
        return null;
    }

    public final synchronized Drawable f(int i2, Context context, boolean z) {
        Drawable k;
        if (!this.f) {
            this.f = true;
            Drawable g = g(context, R.drawable.abc_vector_test);
            if (g == null || (!(g instanceof v9c) && !"android.graphics.drawable.VectorDrawable".equals(g.getClass().getName()))) {
                this.f = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        k = k(context, i2);
        if (k == null) {
            k = c(context, i2);
        }
        if (k == null) {
            k = context.getDrawable(i2);
        }
        if (k != null) {
            k = m(context, i2, z, k);
        }
        if (k != null) {
            pm3.a(k);
        }
        return k;
    }

    public final synchronized Drawable g(Context context, int i2) {
        return f(i2, context, false);
    }

    public final synchronized ColorStateList i(Context context, int i2) {
        ColorStateList colorStateList;
        ska skaVar;
        WeakHashMap weakHashMap = this.a;
        colorStateList = (weakHashMap == null || (skaVar = (ska) weakHashMap.get(context)) == null) ? null : (ColorStateList) ydd.a(skaVar, i2);
        if (colorStateList == null) {
            pp ppVar = this.g;
            ColorStateList j2 = ppVar != null ? ppVar.j(context, i2) : null;
            if (j2 != null) {
                WeakHashMap weakHashMap2 = this.a;
                if (weakHashMap2 == null) {
                    weakHashMap2 = new WeakHashMap();
                    this.a = weakHashMap2;
                }
                ska skaVar2 = (ska) weakHashMap2.get(context);
                if (skaVar2 == null) {
                    skaVar2 = new ska();
                    this.a.put(context, skaVar2);
                }
                skaVar2.a(i2, j2);
            }
            colorStateList = j2;
        }
        return colorStateList;
    }

    public final Drawable k(Context context, int i2) {
        int next;
        fia fiaVar = this.b;
        if (fiaVar == null || fiaVar.isEmpty()) {
            return null;
        }
        ska skaVar = this.c;
        if (skaVar != null) {
            String str = (String) ydd.a(skaVar, i2);
            if ("appcompat_skip_skip".equals(str)) {
                return null;
            }
            if (str != null && this.b.get(str) == null) {
                return null;
            }
        } else {
            this.c = new ska();
        }
        TypedValue typedValue = this.e;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.e = typedValue;
        }
        Resources resources = context.getResources();
        resources.getValue(i2, typedValue, true);
        long j2 = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable e = e(context, j2);
        if (e != null) {
            return e;
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null && charSequence.toString().endsWith(".xml")) {
            try {
                XmlResourceParser xml = resources.getXml(i2);
                AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        String name = xml.getName();
                        this.c.a(i2, name);
                        va9 va9Var = (va9) this.b.get(name);
                        if (va9Var != null) {
                            e = va9Var.a(context, xml, asAttributeSet, context.getTheme());
                        }
                        if (e != null) {
                            e.setChangingConfigurations(typedValue.changingConfigurations);
                            b(context, j2, e);
                        }
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            } catch (Exception e2) {
                Log.e("ResourceManagerInternal", "Exception while inflating drawable", e2);
            }
        }
        if (e == null) {
            this.c.a(i2, "appcompat_skip_skip");
        }
        return e;
    }

    public final synchronized void l(pp ppVar) {
        this.g = ppVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable m(android.content.Context r9, int r10, boolean r11, android.graphics.drawable.Drawable r12) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wa9.m(android.content.Context, int, boolean, android.graphics.drawable.Drawable):android.graphics.drawable.Drawable");
    }
}
