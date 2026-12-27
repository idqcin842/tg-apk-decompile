package p000;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ana extends AbstractC0311f9 implements ey6 {

    /* renamed from: c */
    public Context f2423c;

    /* renamed from: d */
    public ActionBarContextView f2424d;

    /* renamed from: e */
    public nt6 f2425e;

    /* renamed from: f */
    public WeakReference f2426f;

    /* renamed from: h */
    public boolean f2427h;

    /* renamed from: n */
    public gy6 f2428n;

    @Override // p000.AbstractC0311f9
    /* renamed from: b */
    public final void mo1273b() {
        if (this.f2427h) {
            return;
        }
        this.f2427h = true;
        this.f2425e.m17034u(this);
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: c */
    public final View mo1274c() {
        WeakReference weakReference = this.f2426f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: d */
    public final gy6 mo1275d() {
        return this.f2428n;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: e */
    public final ccb mo1276e() {
        return new ccb(this.f2424d.getContext());
    }

    @Override // p000.ey6
    /* renamed from: e2 */
    public final void mo1277e2(gy6 gy6Var) {
        mo1280h();
        C0086b9 c0086b9 = this.f2424d.f2568d;
        if (c0086b9 != null) {
            c0086b9.m2530l();
        }
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: f */
    public final CharSequence mo1278f() {
        return this.f2424d.getSubtitle();
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: g */
    public final CharSequence mo1279g() {
        return this.f2424d.getTitle();
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: h */
    public final void mo1280h() {
        this.f2425e.m17036y(this, this.f2428n);
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: i */
    public final boolean mo1281i() {
        return this.f2424d.f2563J;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: l */
    public final void mo1282l(View view) {
        this.f2424d.setCustomView(view);
        this.f2426f = view != null ? new WeakReference(view) : null;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: m */
    public final void mo1283m(int i) {
        mo1284n(this.f2423c.getString(i));
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: n */
    public final void mo1284n(CharSequence charSequence) {
        this.f2424d.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: o */
    public final void mo1285o(int i) {
        mo1286p(this.f2423c.getString(i));
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: p */
    public final void mo1286p(CharSequence charSequence) {
        this.f2424d.setTitle(charSequence);
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: q */
    public final void mo1287q(boolean z) {
        this.f17690a = z;
        this.f2424d.setTitleOptional(z);
    }

    @Override // p000.ey6
    /* renamed from: z */
    public final boolean mo1288z(gy6 gy6Var, MenuItem menuItem) {
        return ((g6a) this.f2425e.f46892b).m8385N(this, menuItem);
    }
}
