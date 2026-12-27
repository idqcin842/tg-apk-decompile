package p000;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vc */
/* loaded from: classes.dex */
public final class C1646vc implements AdapterView.OnItemClickListener {

    /* renamed from: a */
    public final /* synthetic */ C1794zc f75692a;

    /* renamed from: b */
    public final /* synthetic */ C1683wc f75693b;

    public C1646vc(C1683wc c1683wc, C1794zc c1794zc) {
        this.f75693b = c1683wc;
        this.f75692a = c1794zc;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C1683wc c1683wc = this.f75693b;
        DialogInterface.OnClickListener onClickListener = c1683wc.f80220j;
        C1794zc c1794zc = this.f75692a;
        onClickListener.onClick(c1794zc.f89825b, i);
        if (c1683wc.f80222l) {
            return;
        }
        c1794zc.f89825b.dismiss();
    }
}
