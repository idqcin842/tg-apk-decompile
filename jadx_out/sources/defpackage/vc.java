package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vc implements AdapterView.OnItemClickListener {
    public final /* synthetic */ zc a;
    public final /* synthetic */ wc b;

    public vc(wc wcVar, zc zcVar) {
        this.b = wcVar;
        this.a = zcVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        wc wcVar = this.b;
        DialogInterface.OnClickListener onClickListener = wcVar.j;
        zc zcVar = this.a;
        onClickListener.onClick(zcVar.b, i);
        if (wcVar.l) {
            return;
        }
        zcVar.b.dismiss();
    }
}
