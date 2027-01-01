package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rz6 extends BaseAdapter {

    /* renamed from: a */
    public final uz6 f67707a;

    /* renamed from: b */
    public int f67708b = -1;

    /* renamed from: c */
    public boolean f67709c;

    /* renamed from: d */
    public final boolean f67710d;

    /* renamed from: e */
    public final LayoutInflater f67711e;

    /* renamed from: f */
    public final int f67712f;

    public rz6(uz6 uz6Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.f67710d = z;
        this.f67711e = layoutInflater;
        this.f67707a = uz6Var;
        this.f67712f = i;
        m26460a();
    }

    /* renamed from: a */
    public final void m26460a() {
        uz6 uz6Var = this.f67707a;
        yz6 yz6Var = uz6Var.f77010v;
        if (yz6Var != null) {
            uz6Var.m29504i();
            ArrayList arrayList = uz6Var.f76998j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((yz6) arrayList.get(i)) == yz6Var) {
                    this.f67708b = i;
                    return;
                }
            }
        }
        this.f67708b = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final yz6 getItem(int i) {
        ArrayList m29505l;
        boolean z = this.f67710d;
        uz6 uz6Var = this.f67707a;
        if (z) {
            uz6Var.m29504i();
            m29505l = uz6Var.f76998j;
        } else {
            m29505l = uz6Var.m29505l();
        }
        int i2 = this.f67708b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (yz6) m29505l.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList m29505l;
        boolean z = this.f67710d;
        uz6 uz6Var = this.f67707a;
        if (z) {
            uz6Var.m29504i();
            m29505l = uz6Var.f76998j;
        } else {
            m29505l = uz6Var.m29505l();
        }
        return this.f67708b < 0 ? m29505l.size() : m29505l.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.f67711e.inflate(this.f67712f, viewGroup, false);
        }
        int i2 = getItem(i).f91628b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).f91628b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f67707a.mo28794m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        q07 q07Var = (q07) view;
        if (this.f67709c) {
            listMenuItemView.setForceShowIcon(true);
        }
        q07Var.mo1041a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m26460a();
        super.notifyDataSetChanged();
    }
}
