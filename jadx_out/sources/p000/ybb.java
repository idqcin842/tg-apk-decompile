package p000;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ybb extends ActionMode {

    /* renamed from: a */
    public final Context f86661a;

    /* renamed from: b */
    public final AbstractC0311f9 f86662b;

    public ybb(Context context, AbstractC0311f9 abstractC0311f9) {
        this.f86661a = context;
        this.f86662b = abstractC0311f9;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f86662b.mo1273b();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f86662b.mo1274c();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new ez6(this.f86661a, this.f86662b.mo1275d());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f86662b.mo1276e();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f86662b.mo1278f();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f86662b.f17691b;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f86662b.mo1279g();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f86662b.f17690a;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f86662b.mo1280h();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f86662b.mo1281i();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f86662b.mo1282l(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f86662b.mo1284n(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f86662b.f17691b = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f86662b.mo1286p(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z) {
        this.f86662b.mo1287q(z);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i) {
        this.f86662b.mo1283m(i);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i) {
        this.f86662b.mo1285o(i);
    }
}
