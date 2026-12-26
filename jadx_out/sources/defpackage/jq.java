package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jq implements pq, DialogInterface.OnClickListener {
    public td a;
    public kq b;
    public CharSequence c;
    public final /* synthetic */ qq d;

    public jq(qq qqVar) {
        this.d = qqVar;
    }

    @Override // defpackage.pq
    public final boolean a() {
        td tdVar = this.a;
        if (tdVar != null) {
            return tdVar.isShowing();
        }
        return false;
    }

    @Override // defpackage.pq
    public final int b() {
        return 0;
    }

    @Override // defpackage.pq
    public final void c(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.pq
    public final void dismiss() {
        td tdVar = this.a;
        if (tdVar != null) {
            tdVar.dismiss();
            this.a = null;
        }
    }

    @Override // defpackage.pq
    public final CharSequence e() {
        return this.c;
    }

    @Override // defpackage.pq
    public final Drawable g() {
        return null;
    }

    @Override // defpackage.pq
    public final void i(CharSequence charSequence) {
        this.c = charSequence;
    }

    @Override // defpackage.pq
    public final void j(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.pq
    public final void k(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.pq
    public final void l(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.pq
    public final void m(int i, int i2) {
        if (this.b == null) {
            return;
        }
        qq qqVar = this.d;
        nd ndVar = new nd(qqVar.getPopupContext(), (byte) 0);
        wc wcVar = (wc) ndVar.c;
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            wcVar.d = charSequence;
        }
        kq kqVar = this.b;
        int selectedItemPosition = qqVar.getSelectedItemPosition();
        wcVar.i = kqVar;
        wcVar.j = this;
        wcVar.m = selectedItemPosition;
        wcVar.l = true;
        td b0 = ndVar.b0();
        this.a = b0;
        AlertController$RecycleListView alertController$RecycleListView = b0.f.e;
        hq.d(alertController$RecycleListView, i);
        hq.c(alertController$RecycleListView, i2);
        this.a.show();
    }

    @Override // defpackage.pq
    public final int n() {
        return 0;
    }

    @Override // defpackage.pq
    public final void o(ListAdapter listAdapter) {
        this.b = (kq) listAdapter;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        qq qqVar = this.d;
        qqVar.setSelection(i);
        if (qqVar.getOnItemClickListener() != null) {
            qqVar.performItemClick(null, i, this.b.getItemId(i));
        }
        dismiss();
    }
}
