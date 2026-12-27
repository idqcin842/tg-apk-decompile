package p000;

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

    /* renamed from: a */
    public boolean f47416a;

    /* renamed from: b */
    public boolean f47417b;

    /* renamed from: c */
    public Cursor f47418c;

    /* renamed from: d */
    public int f47419d;

    /* renamed from: e */
    public m03 f47420e;

    /* renamed from: f */
    public n03 f47421f;

    /* renamed from: h */
    public p03 f47422h;

    /* renamed from: a */
    public abstract void mo17154a(View view, Cursor cursor);

    /* renamed from: b */
    public void mo17155b(Cursor cursor) {
        Cursor cursor2 = this.f47418c;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                m03 m03Var = this.f47420e;
                if (m03Var != null) {
                    cursor2.unregisterContentObserver(m03Var);
                }
                n03 n03Var = this.f47421f;
                if (n03Var != null) {
                    cursor2.unregisterDataSetObserver(n03Var);
                }
            }
            this.f47418c = cursor;
            if (cursor != null) {
                m03 m03Var2 = this.f47420e;
                if (m03Var2 != null) {
                    cursor.registerContentObserver(m03Var2);
                }
                n03 n03Var2 = this.f47421f;
                if (n03Var2 != null) {
                    cursor.registerDataSetObserver(n03Var2);
                }
                this.f47419d = cursor.getColumnIndexOrThrow("_id");
                this.f47416a = true;
                notifyDataSetChanged();
            } else {
                this.f47419d = -1;
                this.f47416a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    /* renamed from: c */
    public abstract String mo17156c(Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.f47416a || (cursor = this.f47418c) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.f47416a) {
            return null;
        }
        this.f47418c.moveToPosition(i);
        if (view == null) {
            pbb pbbVar = (pbb) this;
            view = pbbVar.f56725s.inflate(pbbVar.f56724r, viewGroup, false);
        }
        mo17154a(view, this.f47418c);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        p03 p03Var = this.f47422h;
        if (p03Var != null) {
            return p03Var;
        }
        p03 p03Var2 = new p03();
        p03Var2.f55852a = this;
        this.f47422h = p03Var2;
        return p03Var2;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.f47416a || (cursor = this.f47418c) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.f47418c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.f47416a && (cursor = this.f47418c) != null && cursor.moveToPosition(i)) {
            return this.f47418c.getLong(this.f47419d);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.f47416a) {
            wdb.m29485b("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.f47418c.moveToPosition(i)) {
            wdb.m29485b(ug9.m26550j(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            pbb pbbVar = (pbb) this;
            view = pbbVar.f56725s.inflate(pbbVar.f56723n, viewGroup, false);
            view.setTag(new obb(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(pbbVar.f56714F);
        }
        mo17154a(view, this.f47418c);
        return view;
    }
}
