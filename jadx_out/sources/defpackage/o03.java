package defpackage;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class o03 extends BaseAdapter implements Filterable {
    public boolean a;
    public boolean b;
    public Cursor c;
    public int d;
    public m03 e;
    public n03 f;
    public p03 h;

    public abstract void a(View view, Cursor cursor);

    public void b(Cursor cursor) {
        Cursor cursor2 = this.c;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                m03 m03Var = this.e;
                if (m03Var != null) {
                    cursor2.unregisterContentObserver(m03Var);
                }
                n03 n03Var = this.f;
                if (n03Var != null) {
                    cursor2.unregisterDataSetObserver(n03Var);
                }
            }
            this.c = cursor;
            if (cursor != null) {
                m03 m03Var2 = this.e;
                if (m03Var2 != null) {
                    cursor.registerContentObserver(m03Var2);
                }
                n03 n03Var2 = this.f;
                if (n03Var2 != null) {
                    cursor.registerDataSetObserver(n03Var2);
                }
                this.d = cursor.getColumnIndexOrThrow("_id");
                this.a = true;
                notifyDataSetChanged();
            } else {
                this.d = -1;
                this.a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract String c(Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            return null;
        }
        this.c.moveToPosition(i);
        if (view == null) {
            pbb pbbVar = (pbb) this;
            view = pbbVar.s.inflate(pbbVar.r, viewGroup, false);
        }
        a(view, this.c);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        p03 p03Var = this.h;
        if (p03Var != null) {
            return p03Var;
        }
        p03 p03Var2 = new p03();
        p03Var2.a = this;
        this.h = p03Var2;
        return p03Var2;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.a && (cursor = this.c) != null && cursor.moveToPosition(i)) {
            return this.c.getLong(this.d);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            wdb.b("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.c.moveToPosition(i)) {
            wdb.b(ug9.j(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            pbb pbbVar = (pbb) this;
            view = pbbVar.s.inflate(pbbVar.n, viewGroup, false);
            view.setTag(new obb(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(pbbVar.F);
        }
        a(view, this.c);
        return view;
    }
}
