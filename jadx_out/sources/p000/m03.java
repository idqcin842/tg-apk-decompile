package p000;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class m03 extends BaseAdapter implements Filterable {

    /* renamed from: a */
    public boolean f42135a;

    /* renamed from: b */
    public boolean f42136b;

    /* renamed from: c */
    public Cursor f42137c;

    /* renamed from: d */
    public int f42138d;

    /* renamed from: e */
    public k03 f42139e;

    /* renamed from: f */
    public l03 f42140f;

    /* renamed from: h */
    public n03 f42141h;

    /* renamed from: a */
    public abstract void mo2154a(View view, Cursor cursor);

    /* renamed from: b */
    public void mo2155b(Cursor cursor) {
        Cursor cursor2 = this.f42137c;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                k03 k03Var = this.f42139e;
                if (k03Var != null) {
                    cursor2.unregisterContentObserver(k03Var);
                }
                l03 l03Var = this.f42140f;
                if (l03Var != null) {
                    cursor2.unregisterDataSetObserver(l03Var);
                }
            }
            this.f42137c = cursor;
            if (cursor != null) {
                k03 k03Var2 = this.f42139e;
                if (k03Var2 != null) {
                    cursor.registerContentObserver(k03Var2);
                }
                l03 l03Var2 = this.f42140f;
                if (l03Var2 != null) {
                    cursor.registerDataSetObserver(l03Var2);
                }
                this.f42138d = cursor.getColumnIndexOrThrow("_id");
                this.f42135a = true;
                notifyDataSetChanged();
            } else {
                this.f42138d = -1;
                this.f42135a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    /* renamed from: c */
    public abstract String mo2156c(Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.f42135a || (cursor = this.f42137c) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.f42135a) {
            return null;
        }
        this.f42137c.moveToPosition(i);
        if (view == null) {
            bcb bcbVar = (bcb) this;
            view = bcbVar.f4919s.inflate(bcbVar.f4918r, viewGroup, false);
        }
        mo2154a(view, this.f42137c);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        n03 n03Var = this.f42141h;
        if (n03Var != null) {
            return n03Var;
        }
        n03 n03Var2 = new n03();
        n03Var2.f45465a = this;
        this.f42141h = n03Var2;
        return n03Var2;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.f42135a || (cursor = this.f42137c) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.f42137c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.f42135a && (cursor = this.f42137c) != null && cursor.moveToPosition(i)) {
            return this.f42137c.getLong(this.f42138d);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.f42135a) {
            t1e.m27432h("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.f42137c.moveToPosition(i)) {
            t1e.m27432h(kx8.m14955m(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            bcb bcbVar = (bcb) this;
            view = bcbVar.f4919s.inflate(bcbVar.f4917n, viewGroup, false);
            view.setTag(new acb(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(bcbVar.f4908I);
        }
        mo2154a(view, this.f42137c);
        return view;
    }
}
