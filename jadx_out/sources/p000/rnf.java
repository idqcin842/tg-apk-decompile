package p000;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rnf extends AbstractC0274e9 implements sz6 {

    /* renamed from: c */
    public final Context f66903c;

    /* renamed from: d */
    public final uz6 f66904d;

    /* renamed from: e */
    public ye2 f66905e;

    /* renamed from: f */
    public WeakReference f66906f;

    /* renamed from: h */
    public final /* synthetic */ snf f66907h;

    public rnf(snf snfVar, Context context, ye2 ye2Var) {
        this.f66907h = snfVar;
        this.f66903c = context;
        this.f66905e = ye2Var;
        uz6 uz6Var = new uz6(context);
        uz6Var.f77000l = true;
        this.f66904d = uz6Var;
        uz6Var.f76993e = this;
    }

    @Override // p000.sz6
    /* renamed from: b */
    public final boolean mo6900b(uz6 uz6Var, MenuItem menuItem) {
        ye2 ye2Var = this.f66905e;
        if (ye2Var != null) {
            return ((lkf) ye2Var.f89407b).m15608E(this, menuItem);
        }
        return false;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: c */
    public final void mo5841c() {
        snf snfVar = this.f66907h;
        if (snfVar.f70077i != this) {
            return;
        }
        if (snfVar.f70084p) {
            snfVar.f70078j = this;
            snfVar.f70079k = this.f66905e;
        } else {
            this.f66905e.m32865S(this);
        }
        this.f66905e = null;
        snfVar.m27240a(false);
        ActionBarContextView actionBarContextView = snfVar.f70074f;
        if (actionBarContextView.f2251w == null) {
            actionBarContextView.m1054e();
        }
        snfVar.f70071c.setHideOnContentScrollEnabled(snfVar.f70088t);
        snfVar.f70077i = null;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: d */
    public final View mo5842d() {
        WeakReference weakReference = this.f66906f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: e */
    public final uz6 mo5843e() {
        return this.f66904d;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: f */
    public final ocb mo5844f() {
        return new ocb(this.f66903c);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: g */
    public final CharSequence mo5845g() {
        return this.f66907h.f70074f.getSubtitle();
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: h */
    public final CharSequence mo5846h() {
        return this.f66907h.f70074f.getTitle();
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: i */
    public final void mo5847i() {
        if (this.f66907h.f70077i != this) {
            return;
        }
        uz6 uz6Var = this.f66904d;
        uz6Var.m29513w();
        try {
            this.f66905e.m32869X(this, uz6Var);
        } finally {
            uz6Var.m29512v();
        }
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: j */
    public final boolean mo5848j() {
        return this.f66907h.f70074f.f2239M;
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: m */
    public final void mo5851m(View view) {
        this.f66907h.f70074f.setCustomView(view);
        this.f66906f = new WeakReference(view);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: n */
    public final void mo5852n(int i) {
        mo5853o(this.f66907h.f70069a.getResources().getString(i));
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: o */
    public final void mo5853o(CharSequence charSequence) {
        this.f66907h.f70074f.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: p */
    public final void mo5854p(int i) {
        mo5855q(this.f66907h.f70069a.getResources().getString(i));
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: q */
    public final void mo5855q(CharSequence charSequence) {
        this.f66907h.f70074f.setTitle(charSequence);
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: r */
    public final void mo5856r(boolean z) {
        this.f14638a = z;
        this.f66907h.f70074f.setTitleOptional(z);
    }

    @Override // p000.sz6
    /* renamed from: s */
    public final void mo6908s(uz6 uz6Var) {
        if (this.f66905e != null) {
            mo5847i();
            C0010a9 c0010a9 = this.f66907h.f70074f.f2244d;
            if (c0010a9 != null) {
                c0010a9.m340l();
            }
        }
    }
}
