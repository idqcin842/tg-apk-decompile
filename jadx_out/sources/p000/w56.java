package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w56 extends BaseAdapter {

    /* renamed from: a */
    public int f80755a = -1;

    /* renamed from: b */
    public final /* synthetic */ x56 f80756b;

    public w56(x56 x56Var) {
        this.f80756b = x56Var;
        m30724a();
    }

    /* renamed from: a */
    public final void m30724a() {
        uz6 uz6Var = this.f80756b.f84914c;
        yz6 yz6Var = uz6Var.f77010v;
        if (yz6Var != null) {
            uz6Var.m29504i();
            ArrayList arrayList = uz6Var.f76998j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((yz6) arrayList.get(i)) == yz6Var) {
                    this.f80755a = i;
                    return;
                }
            }
        }
        this.f80755a = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final yz6 getItem(int i) {
        uz6 uz6Var = this.f80756b.f84914c;
        uz6Var.m29504i();
        ArrayList arrayList = uz6Var.f76998j;
        int i2 = this.f80755a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (yz6) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        uz6 uz6Var = this.f80756b.f84914c;
        uz6Var.m29504i();
        int size = uz6Var.f76998j.size();
        return this.f80755a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f80756b.f84913b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((q07) view).mo1041a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m30724a();
        super.notifyDataSetChanged();
    }
}
