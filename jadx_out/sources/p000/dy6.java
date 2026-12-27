package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dy6 extends BaseAdapter {

    /* renamed from: a */
    public final gy6 f13891a;

    /* renamed from: b */
    public int f13892b = -1;

    /* renamed from: c */
    public boolean f13893c;

    /* renamed from: d */
    public final boolean f13894d;

    /* renamed from: e */
    public final LayoutInflater f13895e;

    /* renamed from: f */
    public final int f13896f;

    public dy6(gy6 gy6Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.f13894d = z;
        this.f13895e = layoutInflater;
        this.f13891a = gy6Var;
        this.f13896f = i;
        m5998a();
    }

    /* renamed from: a */
    public final void m5998a() {
        gy6 gy6Var = this.f13891a;
        ky6 ky6Var = gy6Var.f25349v;
        if (ky6Var != null) {
            gy6Var.m9934i();
            ArrayList arrayList = gy6Var.f25337j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((ky6) arrayList.get(i)) == ky6Var) {
                    this.f13892b = i;
                    return;
                }
            }
        }
        this.f13892b = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ky6 getItem(int i) {
        ArrayList m9937l;
        boolean z = this.f13894d;
        gy6 gy6Var = this.f13891a;
        if (z) {
            gy6Var.m9934i();
            m9937l = gy6Var.f25337j;
        } else {
            m9937l = gy6Var.m9937l();
        }
        int i2 = this.f13892b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (ky6) m9937l.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList m9937l;
        boolean z = this.f13894d;
        gy6 gy6Var = this.f13891a;
        if (z) {
            gy6Var.m9934i();
            m9937l = gy6Var.f25337j;
        } else {
            m9937l = gy6Var.m9937l();
        }
        return this.f13892b < 0 ? m9937l.size() : m9937l.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.f13895e.inflate(this.f13896f, viewGroup, false);
        }
        int i2 = getItem(i).f38017b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).f38017b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f13891a.mo9938m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        cz6 cz6Var = (cz6) view;
        if (this.f13893c) {
            listMenuItemView.setForceShowIcon(true);
        }
        cz6Var.mo1308a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m5998a();
        super.notifyDataSetChanged();
    }
}
