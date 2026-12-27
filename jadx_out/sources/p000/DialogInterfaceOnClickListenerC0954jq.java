package p000;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jq */
/* loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0954jq implements InterfaceC1436pq, DialogInterface.OnClickListener {

    /* renamed from: a */
    public DialogInterfaceC1573td f34841a;

    /* renamed from: b */
    public C0991kq f34842b;

    /* renamed from: c */
    public CharSequence f34843c;

    /* renamed from: d */
    public final /* synthetic */ C1473qq f34844d;

    public DialogInterfaceOnClickListenerC0954jq(C1473qq c1473qq) {
        this.f34844d = c1473qq;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: a */
    public final boolean mo13489a() {
        DialogInterfaceC1573td dialogInterfaceC1573td = this.f34841a;
        if (dialogInterfaceC1573td != null) {
            return dialogInterfaceC1573td.isShowing();
        }
        return false;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: b */
    public final int mo13490b() {
        return 0;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: c */
    public final void mo13491c(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // p000.InterfaceC1436pq
    public final void dismiss() {
        DialogInterfaceC1573td dialogInterfaceC1573td = this.f34841a;
        if (dialogInterfaceC1573td != null) {
            dialogInterfaceC1573td.dismiss();
            this.f34841a = null;
        }
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: e */
    public final CharSequence mo13492e() {
        return this.f34843c;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: g */
    public final Drawable mo13493g() {
        return null;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: i */
    public final void mo13494i(CharSequence charSequence) {
        this.f34843c = charSequence;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: j */
    public final void mo13495j(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: k */
    public final void mo13496k(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: l */
    public final void mo13497l(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: m */
    public final void mo13498m(int i, int i2) {
        if (this.f34842b == null) {
            return;
        }
        C1473qq c1473qq = this.f34844d;
        C1089nd c1089nd = new C1089nd(c1473qq.getPopupContext(), (byte) 0);
        C1683wc c1683wc = (C1683wc) c1089nd.f45224c;
        CharSequence charSequence = this.f34843c;
        if (charSequence != null) {
            c1683wc.f80214d = charSequence;
        }
        C0991kq c0991kq = this.f34842b;
        int selectedItemPosition = c1473qq.getSelectedItemPosition();
        c1683wc.f80219i = c0991kq;
        c1683wc.f80220j = this;
        c1683wc.f80223m = selectedItemPosition;
        c1683wc.f80222l = true;
        DialogInterfaceC1573td m16256b0 = c1089nd.m16256b0();
        this.f34841a = m16256b0;
        AlertController$RecycleListView alertController$RecycleListView = m16256b0.f69950f.f89828e;
        AbstractC0402hq.m11061d(alertController$RecycleListView, i);
        AbstractC0402hq.m11060c(alertController$RecycleListView, i2);
        this.f34841a.show();
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: n */
    public final int mo13499n() {
        return 0;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: o */
    public final void mo13500o(ListAdapter listAdapter) {
        this.f34842b = (C0991kq) listAdapter;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C1473qq c1473qq = this.f34844d;
        c1473qq.setSelection(i);
        if (c1473qq.getOnItemClickListener() != null) {
            c1473qq.performItemClick(null, i, this.f34842b.getItemId(i));
        }
        dismiss();
    }
}
