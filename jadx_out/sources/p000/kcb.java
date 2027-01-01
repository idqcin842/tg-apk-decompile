package p000;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kcb extends ActionMode {

    /* renamed from: a */
    public final Context f37145a;

    /* renamed from: b */
    public final AbstractC0274e9 f37146b;

    public kcb(Context context, AbstractC0274e9 abstractC0274e9) {
        this.f37145a = context;
        this.f37146b = abstractC0274e9;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f37146b.mo5841c();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f37146b.mo5842d();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new s07(this.f37145a, this.f37146b.mo5843e());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f37146b.mo5844f();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f37146b.mo5845g();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f37146b.f14639b;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f37146b.mo5846h();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f37146b.f14638a;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f37146b.mo5847i();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f37146b.mo5848j();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f37146b.mo5851m(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f37146b.mo5853o(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f37146b.f14639b = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f37146b.mo5855q(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z) {
        this.f37146b.mo5856r(z);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i) {
        this.f37146b.mo5852n(i);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i) {
        this.f37146b.mo5854p(i);
    }
}
