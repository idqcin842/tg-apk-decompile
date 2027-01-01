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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ncb {

    /* renamed from: A */
    public CharSequence f46625A;

    /* renamed from: B */
    public CharSequence f46626B;

    /* renamed from: E */
    public final /* synthetic */ ocb f46629E;

    /* renamed from: a */
    public final Menu f46630a;

    /* renamed from: h */
    public boolean f46637h;

    /* renamed from: i */
    public int f46638i;

    /* renamed from: j */
    public int f46639j;

    /* renamed from: k */
    public CharSequence f46640k;

    /* renamed from: l */
    public CharSequence f46641l;

    /* renamed from: m */
    public int f46642m;

    /* renamed from: n */
    public char f46643n;

    /* renamed from: o */
    public int f46644o;

    /* renamed from: p */
    public char f46645p;

    /* renamed from: q */
    public int f46646q;

    /* renamed from: r */
    public int f46647r;

    /* renamed from: s */
    public boolean f46648s;

    /* renamed from: t */
    public boolean f46649t;

    /* renamed from: u */
    public boolean f46650u;

    /* renamed from: v */
    public int f46651v;

    /* renamed from: w */
    public int f46652w;

    /* renamed from: x */
    public String f46653x;

    /* renamed from: y */
    public String f46654y;

    /* renamed from: z */
    public zz6 f46655z;

    /* renamed from: C */
    public ColorStateList f46627C = null;

    /* renamed from: D */
    public PorterDuff.Mode f46628D = null;

    /* renamed from: b */
    public int f46631b = 0;

    /* renamed from: c */
    public int f46632c = 0;

    /* renamed from: d */
    public int f46633d = 0;

    /* renamed from: e */
    public int f46634e = 0;

    /* renamed from: f */
    public boolean f46635f = true;

    /* renamed from: g */
    public boolean f46636g = true;

    public ncb(ocb ocbVar, Menu menu) {
        this.f46629E = ocbVar;
        this.f46630a = menu;
    }

    /* renamed from: a */
    public final Object m17523a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f46629E.f50382c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e);
            return null;
        }
    }

    /* renamed from: b */
    public final void m17524b(MenuItem menuItem) {
        ocb ocbVar = this.f46629E;
        Context context = ocbVar.f50382c;
        boolean z = false;
        menuItem.setChecked(this.f46648s).setVisible(this.f46649t).setEnabled(this.f46650u).setCheckable(this.f46647r >= 1).setTitleCondensed(this.f46641l).setIcon(this.f46642m);
        int i = this.f46651v;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.f46654y != null) {
            if (context.isRestricted()) {
                t1e.m27432h("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            Object obj = ocbVar.f50383d;
            if (obj == null) {
                obj = ocb.m18539a(context);
                ocbVar.f50383d = obj;
            }
            String str = this.f46654y;
            mcb mcbVar = new mcb();
            mcbVar.f43439b = obj;
            Class<?> cls = obj.getClass();
            try {
                mcbVar.f43440c = cls.getMethod(str, mcb.f43437d);
                menuItem.setOnMenuItemClickListener(mcbVar);
            } catch (Exception e) {
                StringBuilder m27899o = tj8.m27899o("Couldn't resolve menu item onClick handler ", str, " in class ");
                m27899o.append(cls.getName());
                InflateException inflateException = new InflateException(m27899o.toString());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.f46647r >= 2) {
            if (menuItem instanceof yz6) {
                yz6 yz6Var = (yz6) menuItem;
                yz6Var.f91650x = (yz6Var.f91650x & (-5)) | 4;
            } else if (menuItem instanceof c07) {
                c07 c07Var = (c07) menuItem;
                pcb pcbVar = c07Var.f7166c;
                try {
                    Method method = c07Var.f7167d;
                    if (method == null) {
                        method = pcbVar.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        c07Var.f7167d = method;
                    }
                    method.invoke(pcbVar, Boolean.TRUE);
                } catch (Exception e2) {
                    Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e2);
                }
            }
        }
        String str2 = this.f46653x;
        if (str2 != null) {
            menuItem.setActionView((View) m17523a(str2, ocb.f50378e, ocbVar.f50380a));
            z = true;
        }
        int i2 = this.f46652w;
        if (i2 > 0) {
            if (z) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i2);
            }
        }
        zz6 zz6Var = this.f46655z;
        if (zz6Var != null) {
            if (menuItem instanceof pcb) {
                ((pcb) menuItem).mo22616a(zz6Var);
            } else {
                Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
            }
        }
        CharSequence charSequence = this.f46625A;
        boolean z2 = menuItem instanceof pcb;
        if (z2) {
            ((pcb) menuItem).setContentDescription(charSequence);
        } else if (Build.VERSION.SDK_INT >= 26) {
            h20.m9609l(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.f46626B;
        if (z2) {
            ((pcb) menuItem).setTooltipText(charSequence2);
        } else if (Build.VERSION.SDK_INT >= 26) {
            h20.m9613p(menuItem, charSequence2);
        }
        char c = this.f46643n;
        int i3 = this.f46644o;
        if (z2) {
            ((pcb) menuItem).setAlphabeticShortcut(c, i3);
        } else if (Build.VERSION.SDK_INT >= 26) {
            h20.m9608k(menuItem, c, i3);
        }
        char c2 = this.f46645p;
        int i4 = this.f46646q;
        if (z2) {
            ((pcb) menuItem).setNumericShortcut(c2, i4);
        } else if (Build.VERSION.SDK_INT >= 26) {
            h20.m9612o(menuItem, c2, i4);
        }
        PorterDuff.Mode mode = this.f46628D;
        if (mode != null) {
            if (z2) {
                ((pcb) menuItem).setIconTintMode(mode);
            } else if (Build.VERSION.SDK_INT >= 26) {
                h20.m9611n(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.f46627C;
        if (colorStateList != null) {
            if (z2) {
                ((pcb) menuItem).setIconTintList(colorStateList);
            } else if (Build.VERSION.SDK_INT >= 26) {
                h20.m9610m(menuItem, colorStateList);
            }
        }
    }
}
