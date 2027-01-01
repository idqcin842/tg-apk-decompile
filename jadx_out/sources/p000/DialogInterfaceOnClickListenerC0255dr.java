package p000;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dr */
/* loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0255dr implements InterfaceC0955jr, DialogInterface.OnClickListener {

    /* renamed from: a */
    public DialogInterfaceC1680we f13070a;

    /* renamed from: b */
    public C0292er f13071b;

    /* renamed from: c */
    public CharSequence f13072c;

    /* renamed from: d */
    public final /* synthetic */ C0992kr f13073d;

    public DialogInterfaceOnClickListenerC0255dr(C0992kr c0992kr) {
        this.f13073d = c0992kr;
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: a */
    public final boolean mo5380a() {
        DialogInterfaceC1680we dialogInterfaceC1680we = this.f13070a;
        if (dialogInterfaceC1680we != null) {
            return dialogInterfaceC1680we.isShowing();
        }
        return false;
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: b */
    public final int mo5381b() {
        return 0;
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: c */
    public final void mo5382c(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: d */
    public final CharSequence mo5383d() {
        return this.f13072c;
    }

    @Override // p000.InterfaceC0955jr
    public final void dismiss() {
        DialogInterfaceC1680we dialogInterfaceC1680we = this.f13070a;
        if (dialogInterfaceC1680we != null) {
            dialogInterfaceC1680we.dismiss();
            this.f13070a = null;
        }
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: e */
    public final Drawable mo5384e() {
        return null;
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: i */
    public final void mo5385i(CharSequence charSequence) {
        this.f13072c = charSequence;
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: j */
    public final void mo5386j(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: k */
    public final void mo5387k(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: l */
    public final void mo5388l(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: n */
    public final void mo5389n(int i, int i2) {
        if (this.f13071b == null) {
            return;
        }
        C0992kr c0992kr = this.f13073d;
        C0942je c0942je = new C0942je(c0992kr.getPopupContext());
        C1605ud c1605ud = (C1605ud) c0942je.f33960c;
        CharSequence charSequence = this.f13072c;
        if (charSequence != null) {
            c1605ud.f75184d = charSequence;
        }
        C0292er c0292er = this.f13071b;
        int selectedItemPosition = c0992kr.getSelectedItemPosition();
        c1605ud.f75189i = c0292er;
        c1605ud.f75190j = this;
        c1605ud.f75193m = selectedItemPosition;
        c1605ud.f75192l = true;
        DialogInterfaceC1680we m13102s = c0942je.m13102s();
        this.f13070a = m13102s;
        AlertController$RecycleListView alertController$RecycleListView = m13102s.f82690f.f85611e;
        AbstractC0104br.m2631d(alertController$RecycleListView, i);
        AbstractC0104br.m2630c(alertController$RecycleListView, i2);
        this.f13070a.show();
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: o */
    public final int mo5390o() {
        return 0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C0992kr c0992kr = this.f13073d;
        c0992kr.setSelection(i);
        if (c0992kr.getOnItemClickListener() != null) {
            c0992kr.performItemClick(null, i, this.f13071b.getItemId(i));
        }
        dismiss();
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: p */
    public final void mo4552p(ListAdapter listAdapter) {
        this.f13071b = (C0292er) listAdapter;
    }
}
