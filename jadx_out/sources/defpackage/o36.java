package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o36 extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ p36 b;

    public o36(p36 p36Var) {
        this.b = p36Var;
        a();
    }

    public final void a() {
        gy6 gy6Var = this.b.c;
        ky6 ky6Var = gy6Var.v;
        if (ky6Var != null) {
            gy6Var.i();
            ArrayList arrayList = gy6Var.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((ky6) arrayList.get(i)) == ky6Var) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ky6 getItem(int i) {
        gy6 gy6Var = this.b.c;
        gy6Var.i();
        ArrayList arrayList = gy6Var.j;
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (ky6) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        gy6 gy6Var = this.b.c;
        gy6Var.i();
        int size = gy6Var.j.size();
        return this.a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.b.b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((cz6) view).a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
