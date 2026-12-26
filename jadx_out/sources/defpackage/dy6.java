package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dy6 extends BaseAdapter {
    public final gy6 a;
    public int b = -1;
    public boolean c;
    public final boolean d;
    public final LayoutInflater e;
    public final int f;

    public dy6(gy6 gy6Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.d = z;
        this.e = layoutInflater;
        this.a = gy6Var;
        this.f = i;
        a();
    }

    public final void a() {
        gy6 gy6Var = this.a;
        ky6 ky6Var = gy6Var.v;
        if (ky6Var != null) {
            gy6Var.i();
            ArrayList arrayList = gy6Var.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((ky6) arrayList.get(i)) == ky6Var) {
                    this.b = i;
                    return;
                }
            }
        }
        this.b = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ky6 getItem(int i) {
        ArrayList l;
        boolean z = this.d;
        gy6 gy6Var = this.a;
        if (z) {
            gy6Var.i();
            l = gy6Var.j;
        } else {
            l = gy6Var.l();
        }
        int i2 = this.b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (ky6) l.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList l;
        boolean z = this.d;
        gy6 gy6Var = this.a;
        if (z) {
            gy6Var.i();
            l = gy6Var.j;
        } else {
            l = gy6Var.l();
        }
        return this.b < 0 ? l.size() : l.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.e.inflate(this.f, viewGroup, false);
        }
        int i2 = getItem(i).b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.a.m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        cz6 cz6Var = (cz6) view;
        if (this.c) {
            listMenuItemView.setForceShowIcon(true);
        }
        cz6Var.a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
