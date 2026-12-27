package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.view.LayoutInflater;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iu2 extends ContextWrapper {

    /* renamed from: a */
    public int f31247a;

    /* renamed from: b */
    public Resources.Theme f31248b;

    /* renamed from: c */
    public LayoutInflater f31249c;

    /* renamed from: d */
    public Resources f31250d;

    public iu2(Context context, int i) {
        super(context);
        this.f31247a = i;
    }

    /* renamed from: a */
    public final void m12150a() {
        if (this.f31248b == null) {
            this.f31248b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f31248b.setTo(theme);
            }
        }
        this.f31248b.applyStyle(this.f31247a, true);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        Resources resources = this.f31250d;
        if (resources != null) {
            return resources;
        }
        Resources resources2 = super.getResources();
        this.f31250d = resources2;
        return resources2;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        LayoutInflater layoutInflater = this.f31249c;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater cloneInContext = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        this.f31249c = cloneInContext;
        return cloneInContext;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.f31248b;
        if (theme != null) {
            return theme;
        }
        if (this.f31247a == 0) {
            this.f31247a = R.style.Theme_AppCompat_Light;
        }
        m12150a();
        return this.f31248b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        if (this.f31247a != i) {
            this.f31247a = i;
            m12150a();
        }
    }
}
