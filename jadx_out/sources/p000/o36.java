package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o36 extends BaseAdapter {

    /* renamed from: a */
    public int f47654a = -1;

    /* renamed from: b */
    public final /* synthetic */ p36 f47655b;

    public o36(p36 p36Var) {
        this.f47655b = p36Var;
        m17195a();
    }

    /* renamed from: a */
    public final void m17195a() {
        gy6 gy6Var = this.f47655b.f56049c;
        ky6 ky6Var = gy6Var.f25349v;
        if (ky6Var != null) {
            gy6Var.m9934i();
            ArrayList arrayList = gy6Var.f25337j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((ky6) arrayList.get(i)) == ky6Var) {
                    this.f47654a = i;
                    return;
                }
            }
        }
        this.f47654a = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ky6 getItem(int i) {
        gy6 gy6Var = this.f47655b.f56049c;
        gy6Var.m9934i();
        ArrayList arrayList = gy6Var.f25337j;
        int i2 = this.f47654a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (ky6) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        gy6 gy6Var = this.f47655b.f56049c;
        gy6Var.m9934i();
        int size = gy6Var.f25337j.size();
        return this.f47654a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f47655b.f56048b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((cz6) view).mo1308a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m17195a();
        super.notifyDataSetChanged();
    }
}
