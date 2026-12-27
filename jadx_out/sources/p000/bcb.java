package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.util.Log;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bcb {

    /* renamed from: A */
    public CharSequence f5333A;

    /* renamed from: B */
    public CharSequence f5334B;

    /* renamed from: E */
    public final /* synthetic */ ccb f5337E;

    /* renamed from: a */
    public final Menu f5338a;

    /* renamed from: h */
    public boolean f5345h;

    /* renamed from: i */
    public int f5346i;

    /* renamed from: j */
    public int f5347j;

    /* renamed from: k */
    public CharSequence f5348k;

    /* renamed from: l */
    public CharSequence f5349l;

    /* renamed from: m */
    public int f5350m;

    /* renamed from: n */
    public char f5351n;

    /* renamed from: o */
    public int f5352o;

    /* renamed from: p */
    public char f5353p;

    /* renamed from: q */
    public int f5354q;

    /* renamed from: r */
    public int f5355r;

    /* renamed from: s */
    public boolean f5356s;

    /* renamed from: t */
    public boolean f5357t;

    /* renamed from: u */
    public boolean f5358u;

    /* renamed from: v */
    public int f5359v;

    /* renamed from: w */
    public int f5360w;

    /* renamed from: x */
    public String f5361x;

    /* renamed from: y */
    public String f5362y;

    /* renamed from: z */
    public ly6 f5363z;

    /* renamed from: C */
    public ColorStateList f5335C = null;

    /* renamed from: D */
    public PorterDuff.Mode f5336D = null;

    /* renamed from: b */
    public int f5339b = 0;

    /* renamed from: c */
    public int f5340c = 0;

    /* renamed from: d */
    public int f5341d = 0;

    /* renamed from: e */
    public int f5342e = 0;

    /* renamed from: f */
    public boolean f5343f = true;

    /* renamed from: g */
    public boolean f5344g = true;

    public bcb(ccb ccbVar, Menu menu) {
        this.f5337E = ccbVar;
        this.f5338a = menu;
    }

    /* renamed from: a */
    public final Object m2613a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f5337E.f8121c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e);
            return null;
        }
    }

    /* renamed from: b */
    public final void m2614b(MenuItem menuItem) {
        ccb ccbVar = this.f5337E;
        Context context = ccbVar.f8121c;
        boolean z = false;
        menuItem.setChecked(this.f5356s).setVisible(this.f5357t).setEnabled(this.f5358u).setCheckable(this.f5355r >= 1).setTitleCondensed(this.f5349l).setIcon(this.f5350m);
        int i = this.f5359v;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.f5362y != null) {
            if (context.isRestricted()) {
                wdb.m29485b("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            Object obj = ccbVar.f8122d;
            if (obj == null) {
                obj = ccb.m3918a(context);
                ccbVar.f8122d = obj;
            }
            String str = this.f5362y;
            acb acbVar = new acb();
            acbVar.f1453b = obj;
            Class<?> cls = obj.getClass();
            try {
                acbVar.f1454c = cls.getMethod(str, acb.f1451d);
                menuItem.setOnMenuItemClickListener(acbVar);
            } catch (Exception e) {
                StringBuilder m2825n = bi8.m2825n("Couldn't resolve menu item onClick handler ", str, " in class ");
                m2825n.append(cls.getName());
                InflateException inflateException = new InflateException(m2825n.toString());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.f5355r >= 2) {
            if (menuItem instanceof ky6) {
                ky6 ky6Var = (ky6) menuItem;
                ky6Var.f38039x = (ky6Var.f38039x & (-5)) | 4;
            } else if (menuItem instanceof oy6) {
                oy6 oy6Var = (oy6) menuItem;
                dcb dcbVar = oy6Var.f55631c;
                try {
                    Method method = oy6Var.f55632d;
                    if (method == null) {
                        method = dcbVar.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        oy6Var.f55632d = method;
                    }
                    method.invoke(dcbVar, Boolean.TRUE);
                } catch (Exception e2) {
                    Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e2);
                }
            }
        }
        String str2 = this.f5361x;
        if (str2 != null) {
            menuItem.setActionView((View) m2613a(str2, ccb.f8117e, ccbVar.f8119a));
            z = true;
        }
        int i2 = this.f5360w;
        if (i2 > 0) {
            if (z) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i2);
            }
        }
        ly6 ly6Var = this.f5363z;
        if (ly6Var != null) {
            if (menuItem instanceof dcb) {
                ((dcb) menuItem).mo5503a(ly6Var);
            } else {
                Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
            }
        }
        CharSequence charSequence = this.f5333A;
        boolean z2 = menuItem instanceof dcb;
        if (z2) {
            ((dcb) menuItem).setContentDescription(charSequence);
        } else if (Build.VERSION.SDK_INT >= 26) {
            i10.m11262l(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.f5334B;
        if (z2) {
            ((dcb) menuItem).setTooltipText(charSequence2);
        } else if (Build.VERSION.SDK_INT >= 26) {
            i10.m11266p(menuItem, charSequence2);
        }
        char c = this.f5351n;
        int i3 = this.f5352o;
        if (z2) {
            ((dcb) menuItem).setAlphabeticShortcut(c, i3);
        } else if (Build.VERSION.SDK_INT >= 26) {
            i10.m11261k(menuItem, c, i3);
        }
        char c2 = this.f5353p;
        int i4 = this.f5354q;
        if (z2) {
            ((dcb) menuItem).setNumericShortcut(c2, i4);
        } else if (Build.VERSION.SDK_INT >= 26) {
            i10.m11265o(menuItem, c2, i4);
        }
        PorterDuff.Mode mode = this.f5336D;
        if (mode != null) {
            if (z2) {
                ((dcb) menuItem).setIconTintMode(mode);
            } else if (Build.VERSION.SDK_INT >= 26) {
                i10.m11264n(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.f5335C;
        if (colorStateList != null) {
            if (z2) {
                ((dcb) menuItem).setIconTintList(colorStateList);
            } else if (Build.VERSION.SDK_INT >= 26) {
                i10.m11263m(menuItem, colorStateList);
            }
        }
    }
}
