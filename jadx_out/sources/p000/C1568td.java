package p000;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: td */
/* loaded from: classes.dex */
public final class C1568td implements AdapterView.OnItemClickListener {

    /* renamed from: a */
    public final /* synthetic */ C1716xd f71935a;

    /* renamed from: b */
    public final /* synthetic */ C1605ud f71936b;

    public C1568td(C1605ud c1605ud, C1716xd c1716xd) {
        this.f71936b = c1605ud;
        this.f71935a = c1716xd;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C1605ud c1605ud = this.f71936b;
        DialogInterface.OnClickListener onClickListener = c1605ud.f75190j;
        C1716xd c1716xd = this.f71935a;
        onClickListener.onClick(c1716xd.f85608b, i);
        if (c1605ud.f75192l) {
            return;
        }
        c1716xd.f85608b.dismiss();
    }
}
