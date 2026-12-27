package p000;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sh4 extends ArrayAdapter {

    /* renamed from: a */
    public final /* synthetic */ yh4 f66710a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh4(yh4 yh4Var, Context context) {
        super(context, 0);
        this.f66710a = yh4Var;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        yh4 yh4Var = this.f66710a;
        xh4 xh4Var = yh4Var.f87242q;
        MenuItem menuItem = (MenuItem) getItem(i);
        int width = yh4Var.f87217I.getWidth();
        if (view != null) {
            int i2 = xh4Var.f83807b;
            ai4.m1023e(view, menuItem, xh4Var.f83810e.f87225Q.f2116j != null);
        } else {
            ai4 ai4Var = xh4Var.f83810e.f87225Q;
            Context context = xh4Var.f83809d;
            mh4 mh4Var = ai4.f2104p;
            view = ai4Var.m1024b(context, menuItem, true, false, false);
            int i3 = xh4Var.f83808c;
            view.setPadding(i3, 0, i3, 0);
        }
        view.setMinimumWidth(width);
        return view;
    }
}
