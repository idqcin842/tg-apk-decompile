package p000;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ehe implements u53 {

    /* renamed from: a */
    public Toolbar f15449a;

    /* renamed from: b */
    public int f15450b;

    /* renamed from: c */
    public View f15451c;

    /* renamed from: d */
    public Drawable f15452d;

    /* renamed from: e */
    public Drawable f15453e;

    /* renamed from: f */
    public Drawable f15454f;

    /* renamed from: g */
    public boolean f15455g;

    /* renamed from: h */
    public CharSequence f15456h;

    /* renamed from: i */
    public CharSequence f15457i;

    /* renamed from: j */
    public CharSequence f15458j;

    /* renamed from: k */
    public Window.Callback f15459k;

    /* renamed from: l */
    public boolean f15460l;

    /* renamed from: m */
    public C0010a9 f15461m;

    /* renamed from: n */
    public int f15462n;

    /* renamed from: o */
    public Drawable f15463o;

    /* renamed from: a */
    public final void m6030a(int i) {
        View view;
        Toolbar toolbar = this.f15449a;
        int i2 = this.f15450b ^ i;
        this.f15450b = i;
        if (i2 != 0) {
            if ((i2 & 4) != 0) {
                if ((i & 4) != 0) {
                    m6031b();
                }
                if ((this.f15450b & 4) != 0) {
                    Drawable drawable = this.f15454f;
                    if (drawable == null) {
                        drawable = this.f15463o;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i2 & 3) != 0) {
                m6032c();
            }
            if ((i2 & 8) != 0) {
                if ((i & 8) != 0) {
                    toolbar.setTitle(this.f15456h);
                    toolbar.setSubtitle(this.f15457i);
                } else {
                    toolbar.setTitle((CharSequence) null);
                    toolbar.setSubtitle((CharSequence) null);
                }
            }
            if ((i2 & 16) == 0 || (view = this.f15451c) == null) {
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
    public final void m6031b() {
        if ((this.f15450b & 4) != 0) {
            boolean isEmpty = TextUtils.isEmpty(this.f15458j);
            Toolbar toolbar = this.f15449a;
            if (isEmpty) {
                toolbar.setNavigationContentDescription(this.f15462n);
            } else {
                toolbar.setNavigationContentDescription(this.f15458j);
            }
        }
    }

    /* renamed from: c */
    public final void m6032c() {
        Drawable drawable;
        int i = this.f15450b;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) != 0) {
            drawable = this.f15453e;
            if (drawable == null) {
                drawable = this.f15452d;
            }
        } else {
            drawable = this.f15452d;
        }
        this.f15449a.setLogo(drawable);
    }
}
