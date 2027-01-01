package p000;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kj4 extends ArrayAdapter {

    /* renamed from: a */
    public final /* synthetic */ qj4 f37664a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj4(qj4 qj4Var, Context context) {
        super(context, 0);
        this.f37664a = qj4Var;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        qj4 qj4Var = this.f37664a;
        pj4 pj4Var = qj4Var.f63178q;
        MenuItem menuItem = (MenuItem) getItem(i);
        int width = qj4Var.f63153I.getWidth();
        if (view != null) {
            int i2 = pj4Var.f59480b;
            sj4.m27038e(view, menuItem, pj4Var.f59483e.f63161Q.f69595j != null);
        } else {
            sj4 sj4Var = pj4Var.f59483e.f63161Q;
            Context context = pj4Var.f59482d;
            ej4 ej4Var = sj4.f69583p;
            view = sj4Var.m27039b(context, menuItem, true, false, false);
            int i3 = pj4Var.f59481c;
            view.setPadding(i3, 0, i3, 0);
        }
        view.setMinimumWidth(width);
        return view;
    }
}
