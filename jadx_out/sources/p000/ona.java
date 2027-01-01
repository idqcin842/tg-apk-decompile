package p000;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ona extends AbstractC0274e9 implements sz6 {

    /* renamed from: c */
    public Context f51352c;

    /* renamed from: d */
    public ActionBarContextView f51353d;

    /* renamed from: e */
    public ye2 f51354e;

    /* renamed from: f */
    public WeakReference f51355f;

    /* renamed from: h */
    public boolean f51356h;

    /* renamed from: n */
    public uz6 f51357n;

    @Override // p000.sz6
    /* renamed from: b */
    public final boolean mo6900b(uz6 uz6Var, MenuItem menuItem) {
        return ((lkf) this.f51354e.f89407b).m15608E(this, menuItem);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: c */
    public final void mo5841c() {
        if (this.f51356h) {
            return;
        }
        this.f51356h = true;
        this.f51354e.m32865S(this);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: d */
    public final View mo5842d() {
        WeakReference weakReference = this.f51355f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: e */
    public final uz6 mo5843e() {
        return this.f51357n;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: f */
    public final ocb mo5844f() {
        return new ocb(this.f51353d.getContext());
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: g */
    public final CharSequence mo5845g() {
        return this.f51353d.getSubtitle();
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: h */
    public final CharSequence mo5846h() {
        return this.f51353d.getTitle();
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: i */
    public final void mo5847i() {
        this.f51354e.m32869X(this, this.f51357n);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: j */
    public final boolean mo5848j() {
        return this.f51353d.f2239M;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: m */
    public final void mo5851m(View view) {
        this.f51353d.setCustomView(view);
        this.f51355f = view != null ? new WeakReference(view) : null;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: n */
    public final void mo5852n(int i) {
        mo5853o(this.f51352c.getString(i));
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: o */
    public final void mo5853o(CharSequence charSequence) {
        this.f51353d.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: p */
    public final void mo5854p(int i) {
        mo5855q(this.f51352c.getString(i));
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: q */
    public final void mo5855q(CharSequence charSequence) {
        this.f51353d.setTitle(charSequence);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: r */
    public final void mo5856r(boolean z) {
        this.f14638a = z;
        this.f51353d.setTitleOptional(z);
    }

    @Override // p000.sz6
    /* renamed from: s */
    public final void mo6908s(uz6 uz6Var) {
        mo5847i();
        C0010a9 c0010a9 = this.f51353d.f2244d;
        if (c0010a9 != null) {
            c0010a9.m340l();
        }
    }
}
