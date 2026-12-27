package p000;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ntb implements p53 {

    /* renamed from: a */
    public Toolbar f46932a;

    /* renamed from: b */
    public int f46933b;

    /* renamed from: c */
    public View f46934c;

    /* renamed from: d */
    public Drawable f46935d;

    /* renamed from: e */
    public Drawable f46936e;

    /* renamed from: f */
    public Drawable f46937f;

    /* renamed from: g */
    public boolean f46938g;

    /* renamed from: h */
    public CharSequence f46939h;

    /* renamed from: i */
    public CharSequence f46940i;

    /* renamed from: j */
    public CharSequence f46941j;

    /* renamed from: k */
    public Window.Callback f46942k;

    /* renamed from: l */
    public boolean f46943l;

    /* renamed from: m */
    public C0086b9 f46944m;

    /* renamed from: n */
    public int f46945n;

    /* renamed from: o */
    public Drawable f46946o;

    /* renamed from: a */
    public final void m17043a(int i) {
        View view;
        Toolbar toolbar = this.f46932a;
        int i2 = this.f46933b ^ i;
        this.f46933b = i;
        if (i2 != 0) {
            if ((i2 & 4) != 0) {
                if ((i & 4) != 0) {
                    m17044b();
                }
                if ((this.f46933b & 4) != 0) {
                    Drawable drawable = this.f46937f;
                    if (drawable == null) {
                        drawable = this.f46946o;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i2 & 3) != 0) {
                m17045c();
            }
            if ((i2 & 8) != 0) {
                if ((i & 8) != 0) {
                    toolbar.setTitle(this.f46939h);
                    toolbar.setSubtitle(this.f46940i);
                } else {
                    toolbar.setTitle((CharSequence) null);
                    toolbar.setSubtitle((CharSequence) null);
                }
            }
            if ((i2 & 16) == 0 || (view = this.f46934c) == null) {
                return;
            }
            if ((i & 16) != 0) {
                toolbar.addView(view);
            } else {
                toolbar.removeView(view);
            }
        }
    }

    /* renamed from: b */
    public final void m17044b() {
        if ((this.f46933b & 4) != 0) {
            boolean isEmpty = TextUtils.isEmpty(this.f46941j);
            Toolbar toolbar = this.f46932a;
            if (isEmpty) {
                toolbar.setNavigationContentDescription(this.f46945n);
            } else {
                toolbar.setNavigationContentDescription(this.f46941j);
            }
        }
    }

    /* renamed from: c */
    public final void m17045c() {
        Drawable drawable;
        int i = this.f46933b;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) != 0) {
            drawable = this.f46936e;
            if (drawable == null) {
                drawable = this.f46935d;
            }
        } else {
            drawable = this.f46935d;
        }
        this.f46932a.setLogo(drawable);
    }
}
